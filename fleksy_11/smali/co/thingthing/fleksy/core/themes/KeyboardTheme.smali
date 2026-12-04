.class public final Lco/thingthing/fleksy/core/themes/KeyboardTheme;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/themes/KeyboardTheme$a;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/themes/KeyboardTheme$a;

.field public static final DEFAULT_KEYCAP_CORNER_RADIUS:F = 6.0f

.field public static final DEFAULT_KEYCAP_SPACING_HORIZONTAL:F = 2.5f

.field public static final DEFAULT_KEYCAP_SPACING_VERTICAL:F = 5.0f

.field public static final DEFAULT_KEY_HOVER_CORNER_RADIUS:F = 3.0f

.field public static final DEFAULT_KEY_HOVER_HEIGHT:F = 74.0f

.field public static final DEFAULT_KEY_HOVER_WIDTH:F = 42.0f

.field public static final DEFAULT_KEY_SHADOW_HEIGHT:F = 1.0f


# instance fields
.field private final accent:I

.field private final background:I

.field private final backgroundGradient:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final buttonActionBackground:Ljava/lang/Integer;

.field private final buttonActionBackgroundPressed:Ljava/lang/Integer;

.field private final buttonActionLetters:Ljava/lang/Integer;

.field private final buttonBackground:Ljava/lang/Integer;

.field private final buttonBackgroundPressed:Ljava/lang/Integer;

.field private final buttonBackspaceBackground:Ljava/lang/Integer;

.field private final buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

.field private final buttonBackspaceLetters:Ljava/lang/Integer;

.field private final buttonLetters:Ljava/lang/Integer;

.field private final buttonShiftBackground:Ljava/lang/Integer;

.field private final buttonShiftBackgroundPressed:Ljava/lang/Integer;

.field private final buttonShiftLetters:Ljava/lang/Integer;

.field private dominantImageColor:Ljava/lang/Integer;

.field private dynamicBackgroundGradient:[I

.field private final extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

.field private final hintLetters:Ljava/lang/Integer;

.field private final homeBackground:Ljava/lang/Integer;

.field private final hoverBackground:I

.field private final hoverLetters:I

.field private final hoverSelectedBackground:Ljava/lang/Integer;

.field private final hoverSelectedLetters:Ljava/lang/Integer;

.field private final image:Ljava/io/File;

.field private final imageAlpha:F

.field private final imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

.field private final key:Ljava/lang/String;

.field private final keyBackground:Ljava/lang/Integer;

.field private final keyHoverCornerRadius:F

.field private final keyHoverHeight:F

.field private final keyHoverWidth:F

.field private final keyLetters:I

.field private final keyShadow:Ljava/lang/Integer;

.field private final keyShadowHeight:F

.field private final keycapCornerRadius:F

.field private final keycapSpacingHorizontal:F

.field private final keycapSpacingVertical:F

.field private final name:Ljava/lang/String;

.field private final outline:Ljava/lang/Integer;

.field private final safeKeyLetters:I

.field private final sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

.field private final spacebarBackground:Ljava/lang/Integer;

.field private final spacebarBackgroundPressed:Ljava/lang/Integer;

.field private final spacebarLetters:Ljava/lang/Integer;

.field private final suggestionBackground:Ljava/lang/Integer;

.field private final suggestionLetters:I

.field private final suggestionSelectedLetters:I

.field private final swipe:Ljava/lang/Integer;

.field private final swipeCaps:Ljava/lang/Integer;

.field private final swipeLine:I

.field private final tileIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final trackPadCursor:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->Companion:Lco/thingthing/fleksy/core/themes/KeyboardTheme$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/io/File;",
            "F",
            "Lco/thingthing/fleksy/core/themes/ThemeImageType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFFFFF",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Lco/thingthing/fleksy/core/themes/ThemeSounds;",
            "Lco/thingthing/fleksy/core/themes/ThemeExtras;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p7

    move-object/from16 v4, p51

    const-string v5, "key"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imagePosition"

    invoke-static {p7, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extras"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    iput-object v2, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    move-object v1, p4

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    move-object v1, p5

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    move v1, p6

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    iput-object v3, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    move v1, p8

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    move-object v1, p9

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    move-object/from16 v1, p10

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    move/from16 v1, p11

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    move/from16 v1, p12

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    move/from16 v1, p15

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    move/from16 v1, p16

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    move-object/from16 v1, p18

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    move-object/from16 v1, p19

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    move-object/from16 v1, p20

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    move-object/from16 v1, p21

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    move-object/from16 v1, p22

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    move-object/from16 v1, p23

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    move-object/from16 v1, p24

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    move-object/from16 v1, p25

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    move-object/from16 v1, p26

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    move-object/from16 v1, p27

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    move-object/from16 v1, p28

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    move-object/from16 v1, p29

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    move-object/from16 v1, p30

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    move-object/from16 v1, p31

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    move-object/from16 v1, p32

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    move/from16 v1, p33

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    move/from16 v1, p34

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    move-object/from16 v1, p35

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    move/from16 v1, p36

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    move/from16 v1, p37

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    move/from16 v1, p38

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    move/from16 v1, p39

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    move/from16 v1, p40

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    move/from16 v1, p41

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    move/from16 v1, p42

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    move-object/from16 v1, p43

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    move-object/from16 v1, p44

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    move-object/from16 v1, p45

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    move-object/from16 v1, p46

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    move-object/from16 v1, p47

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    move/from16 v1, p48

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    move/from16 v1, p49

    iput v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    move-object/from16 v1, p50

    iput-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    iput-object v4, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILkotlin/jvm/internal/f;)V
    .locals 57

    .line 2
    move/from16 v0, p52

    move/from16 v1, p53

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v2, v0, 0x20

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_4

    sget-object v2, Lco/thingthing/fleksy/core/themes/ThemeImageType;->SCALE:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_7

    move/from16 v14, p8

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_8

    move/from16 v15, p3

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_a

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_b

    move/from16 v18, p8

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    const v2, 0x8000

    and-int v6, v0, v2

    if-eqz v6, :cond_c

    move/from16 v19, p8

    goto :goto_c

    :cond_c
    move/from16 v19, p16

    :goto_c
    const/high16 v6, 0x10000

    and-int v11, v0, v6

    if-eqz v11, :cond_d

    const/16 v20, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v11, 0x20000

    and-int v21, v0, v11

    if-eqz v21, :cond_e

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_f

    move-object/from16 v23, v12

    goto :goto_f

    :cond_f
    move-object/from16 v23, p19

    :goto_f
    const/high16 v24, 0x80000

    and-int v24, v0, v24

    if-eqz v24, :cond_10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_10

    :cond_10
    move-object/from16 v24, p20

    :goto_10
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_11

    move-object/from16 v25, v21

    goto :goto_11

    :cond_11
    move-object/from16 v25, p21

    :goto_11
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_12

    move-object/from16 v26, v23

    goto :goto_12

    :cond_12
    move-object/from16 v26, p22

    :goto_12
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    goto :goto_13

    :cond_13
    move-object/from16 v27, p23

    :goto_13
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    if-nez v21, :cond_14

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_14

    :cond_14
    move-object/from16 v28, v21

    goto :goto_14

    :cond_15
    move-object/from16 v28, p24

    :goto_14
    const/high16 v29, 0x1000000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    if-nez v23, :cond_16

    move-object/from16 v29, v12

    goto :goto_15

    :cond_16
    move-object/from16 v29, v23

    goto :goto_15

    :cond_17
    move-object/from16 v29, p25

    :goto_15
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    if-nez v24, :cond_18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto :goto_16

    :cond_18
    move-object/from16 v30, v24

    goto :goto_16

    :cond_19
    move-object/from16 v30, p26

    :goto_16
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1b

    if-nez v21, :cond_1a

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto :goto_17

    :cond_1a
    move-object/from16 v31, v21

    goto :goto_17

    :cond_1b
    move-object/from16 v31, p27

    :goto_17
    const/high16 v32, 0x8000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1d

    if-nez v23, :cond_1c

    move-object/from16 v32, v12

    goto :goto_18

    :cond_1c
    move-object/from16 v32, v23

    goto :goto_18

    :cond_1d
    move-object/from16 v32, p28

    :goto_18
    const/high16 v33, 0x10000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1f

    if-nez v24, :cond_1e

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_19

    :cond_1e
    move-object/from16 v33, v24

    goto :goto_19

    :cond_1f
    move-object/from16 v33, p29

    :goto_19
    const/high16 v34, 0x20000000

    and-int v34, v0, v34

    if-eqz v34, :cond_20

    move-object/from16 v34, v21

    goto :goto_1a

    :cond_20
    move-object/from16 v34, p30

    :goto_1a
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, v0, v35

    if-eqz v35, :cond_21

    move-object/from16 v35, v23

    goto :goto_1b

    :cond_21
    move-object/from16 v35, p31

    :goto_1b
    const/high16 v36, -0x80000000

    and-int v0, v0, v36

    if-eqz v0, :cond_22

    move-object/from16 v0, v24

    goto :goto_1c

    :cond_22
    move-object/from16 v0, p32

    :goto_1c
    and-int/lit8 v36, v1, 0x1

    if-eqz v36, :cond_24

    if-nez v26, :cond_23

    move/from16 v36, p8

    goto :goto_1d

    :cond_23
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v36

    goto :goto_1d

    :cond_24
    move/from16 v36, p33

    :goto_1d
    and-int/lit8 v37, v1, 0x2

    if-eqz v37, :cond_25

    move/from16 v37, p8

    goto :goto_1e

    :cond_25
    move/from16 v37, p34

    :goto_1e
    and-int/lit8 v38, v1, 0x4

    if-eqz v38, :cond_26

    const/16 v38, 0x0

    goto :goto_1f

    :cond_26
    move-object/from16 v38, p35

    :goto_1f
    and-int/lit8 v39, v1, 0x8

    if-eqz v39, :cond_27

    const/high16 v39, 0x40a00000    # 5.0f

    goto :goto_20

    :cond_27
    move/from16 v39, p36

    :goto_20
    and-int/lit8 v40, v1, 0x10

    if-eqz v40, :cond_28

    const/high16 v40, 0x40200000    # 2.5f

    goto :goto_21

    :cond_28
    move/from16 v40, p37

    :goto_21
    and-int/lit8 v41, v1, 0x20

    if-eqz v41, :cond_29

    const/high16 v41, 0x40c00000    # 6.0f

    goto :goto_22

    :cond_29
    move/from16 v41, p38

    :goto_22
    and-int/lit8 v42, v1, 0x40

    if-eqz v42, :cond_2a

    const/high16 v42, 0x42940000    # 74.0f

    goto :goto_23

    :cond_2a
    move/from16 v42, p39

    :goto_23
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_2b

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v43, 0x42280000    # 42.0f

    goto :goto_24

    :cond_2b
    move/from16 v43, p40

    :goto_24
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_2c

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v44, 0x40400000    # 3.0f

    goto :goto_25

    :cond_2c
    move/from16 v44, p41

    :goto_25
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_2d

    const/high16 v45, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_2d
    move/from16 v45, p42

    :goto_26
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_2e

    const/16 v46, 0x0

    goto :goto_27

    :cond_2e
    move-object/from16 v46, p43

    :goto_27
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_2f

    const/16 v47, 0x0

    goto :goto_28

    :cond_2f
    move-object/from16 v47, p44

    :goto_28
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_30

    const/16 v48, 0x0

    goto :goto_29

    :cond_30
    move-object/from16 v48, p45

    :goto_29
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_31

    const/16 v49, 0x0

    goto :goto_2a

    :cond_31
    move-object/from16 v49, p46

    :goto_2a
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_32

    const/16 v50, 0x0

    goto :goto_2b

    :cond_32
    move-object/from16 v50, p47

    :goto_2b
    and-int/2addr v2, v1

    if-eqz v2, :cond_33

    move/from16 v51, v15

    goto :goto_2c

    :cond_33
    move/from16 v51, p48

    :goto_2c
    and-int v2, v1, v6

    if-eqz v2, :cond_34

    move/from16 v52, p8

    goto :goto_2d

    :cond_34
    move/from16 v52, p49

    :goto_2d
    and-int v2, v1, v11

    if-eqz v2, :cond_35

    const/16 v53, 0x0

    goto :goto_2e

    :cond_35
    move-object/from16 v53, p50

    :goto_2e
    and-int v1, v1, v22

    if-eqz v1, :cond_36

    new-instance v1, Lco/thingthing/fleksy/core/themes/ThemeExtras;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v22, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x7f

    const/16 v56, 0x0

    move-object/from16 p9, v1

    move/from16 p10, v2

    move/from16 p11, v3

    move/from16 p12, v4

    move/from16 p13, v6

    move/from16 p14, v11

    move/from16 p15, v22

    move/from16 p16, v54

    move/from16 p17, v55

    move-object/from16 p18, v56

    invoke-direct/range {p9 .. p18}, Lco/thingthing/fleksy/core/themes/ThemeExtras;-><init>(ZZZZZZZILkotlin/jvm/internal/f;)V

    move-object/from16 v54, v1

    goto :goto_2f

    :cond_36
    move-object/from16 v54, p51

    :goto_2f
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p3

    move/from16 v11, p8

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v0

    invoke-direct/range {v3 .. v54}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p13, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    move/from16 p15, v15

    if-eqz v17, :cond_f

    iget v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, v1, v17

    move/from16 p16, v15

    if-eqz v18, :cond_10

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, v1, v18

    move-object/from16 p17, v15

    if-eqz v19, :cond_11

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, v1, v19

    move-object/from16 p18, v15

    if-eqz v20, :cond_12

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v1, v20

    move-object/from16 p19, v15

    if-eqz v20, :cond_13

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, v1, v20

    move-object/from16 p20, v15

    if-eqz v20, :cond_14

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p21

    :goto_14
    const/high16 v20, 0x200000

    and-int v20, v1, v20

    move-object/from16 p21, v15

    if-eqz v20, :cond_15

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v20, 0x400000

    and-int v20, v1, v20

    move-object/from16 p22, v15

    if-eqz v20, :cond_16

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v20, 0x800000

    and-int v20, v1, v20

    move-object/from16 p23, v15

    if-eqz v20, :cond_17

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v20, 0x1000000

    and-int v20, v1, v20

    move-object/from16 p24, v15

    if-eqz v20, :cond_18

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v20, 0x2000000

    and-int v20, v1, v20

    move-object/from16 p25, v15

    if-eqz v20, :cond_19

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p26

    :goto_19
    const/high16 v20, 0x4000000

    and-int v20, v1, v20

    move-object/from16 p26, v15

    if-eqz v20, :cond_1a

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p27

    :goto_1a
    const/high16 v20, 0x8000000

    and-int v20, v1, v20

    move-object/from16 p27, v15

    if-eqz v20, :cond_1b

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p28

    :goto_1b
    const/high16 v20, 0x10000000

    and-int v20, v1, v20

    move-object/from16 p28, v15

    if-eqz v20, :cond_1c

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p29

    :goto_1c
    const/high16 v20, 0x20000000

    and-int v20, v1, v20

    move-object/from16 p29, v15

    if-eqz v20, :cond_1d

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    goto :goto_1d

    :cond_1d
    move-object/from16 v15, p30

    :goto_1d
    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, v1, v20

    move-object/from16 p30, v15

    if-eqz v20, :cond_1e

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p31

    :goto_1e
    const/high16 v20, -0x80000000

    and-int v1, v1, v20

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v20, v2, 0x1

    move-object/from16 p32, v1

    if-eqz v20, :cond_20

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v20, v2, 0x2

    move/from16 p33, v1

    if-eqz v20, :cond_21

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v20, v2, 0x4

    move/from16 p34, v1

    if-eqz v20, :cond_22

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v20, v2, 0x8

    move-object/from16 p35, v1

    if-eqz v20, :cond_23

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v20, v2, 0x10

    move/from16 p36, v1

    if-eqz v20, :cond_24

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v20, v2, 0x20

    move/from16 p37, v1

    if-eqz v20, :cond_25

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v20, v2, 0x40

    move/from16 p38, v1

    if-eqz v20, :cond_26

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p39, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p40, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p41, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p42, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p43, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p44, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p45, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p46, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p47, v1

    if-eqz v16, :cond_2f

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    goto :goto_2f

    :cond_2f
    move/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move/from16 p48, v1

    if-eqz v16, :cond_30

    iget v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p49, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v2, v2, v19

    if-eqz v2, :cond_32

    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    goto :goto_32

    :cond_32
    move-object/from16 v2, p51

    :goto_32
    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p31, v15

    move-object/from16 p50, v1

    move-object/from16 p51, v2

    invoke-virtual/range {p0 .. p51}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-result-object v0

    return-object v0
.end method

.method private final getAboveLayoutSafeBackground()Ljava/lang/Integer;
    .locals 11

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->dynamicBackgroundGradient:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Li7/h;->M(Ljava/util/Collection;)[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getImageContainerHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-double v2, v2

    .line 24
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getTopBarHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-double v4, v4

    .line 29
    array-length v6, v0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-le v6, v8, :cond_4

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmpl-double v6, v2, v9

    .line 37
    .line 38
    if-lez v6, :cond_4

    .line 39
    .line 40
    cmpl-double v6, v4, v9

    .line 41
    .line 42
    if-lez v6, :cond_4

    .line 43
    .line 44
    div-double/2addr v4, v2

    .line 45
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 48
    .line 49
    .line 50
    double-to-float v2, v4

    .line 51
    aget v3, v0, v7

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aget v0, v0, v8

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v2, v3, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    array-length v2, v0

    .line 89
    add-int/lit8 v2, v2, -0x1

    .line 90
    .line 91
    if-ltz v2, :cond_5

    .line 92
    .line 93
    aget v0, v0, v7

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v1, v0

    .line 100
    :cond_5
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final component12()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final component16()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 2
    .line 3
    return v0
.end method

.method public final component30()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final component34()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    .line 2
    .line 3
    return v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component36()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    .line 2
    .line 3
    return v0
.end method

.method public final component37()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    .line 2
    .line 3
    return v0
.end method

.method public final component38()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final component39()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component40()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final component41()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final component42()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component43()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component44()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component45()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component46()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component47()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component48()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    .line 2
    .line 3
    return v0
.end method

.method public final component49()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component50()Lco/thingthing/fleksy/core/themes/ThemeSounds;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component51()Lco/thingthing/fleksy/core/themes/ThemeExtras;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lco/thingthing/fleksy/core/themes/ThemeImageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/io/File;",
            "F",
            "Lco/thingthing/fleksy/core/themes/ThemeImageType;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFFFFFF",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "II",
            "Lco/thingthing/fleksy/core/themes/ThemeSounds;",
            "Lco/thingthing/fleksy/core/themes/ThemeExtras;",
            ")",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move-object/from16 v35, p35

    move/from16 v36, p36

    move/from16 v37, p37

    move/from16 v38, p38

    move/from16 v39, p39

    move/from16 v40, p40

    move/from16 v41, p41

    move/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-object/from16 v46, p46

    move-object/from16 v47, p47

    move/from16 v48, p48

    move/from16 v49, p49

    move-object/from16 v50, p50

    move-object/from16 v51, p51

    const-string v0, "key"

    move-object/from16 v52, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePosition"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v53, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-object/from16 v0, v53

    move-object/from16 v1, v52

    invoke-direct/range {v0 .. v51}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;)V

    return-object v53
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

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
    check-cast p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 36
    .line 37
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    .line 54
    .line 55
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    .line 84
    .line 85
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    .line 86
    .line 87
    if-eq v1, v3, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    .line 91
    .line 92
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    .line 120
    .line 121
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    .line 127
    .line 128
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    .line 134
    .line 135
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    .line 145
    .line 146
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    .line 156
    .line 157
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    .line 158
    .line 159
    if-eq v1, v3, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    .line 163
    .line 164
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    .line 165
    .line 166
    if-eq v1, v3, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    .line 170
    .line 171
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    .line 192
    .line 193
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    .line 203
    .line 204
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    .line 214
    .line 215
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    .line 225
    .line 226
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    .line 236
    .line 237
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_18

    .line 244
    .line 245
    return v2

    .line 246
    :cond_18
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    .line 247
    .line 248
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_19

    .line 255
    .line 256
    return v2

    .line 257
    :cond_19
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    .line 258
    .line 259
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_1a

    .line 266
    .line 267
    return v2

    .line 268
    :cond_1a
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    .line 269
    .line 270
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_1b

    .line 277
    .line 278
    return v2

    .line 279
    :cond_1b
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    .line 280
    .line 281
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_1c

    .line 288
    .line 289
    return v2

    .line 290
    :cond_1c
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    .line 291
    .line 292
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_1d

    .line 299
    .line 300
    return v2

    .line 301
    :cond_1d
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    .line 302
    .line 303
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_1e

    .line 310
    .line 311
    return v2

    .line 312
    :cond_1e
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    .line 313
    .line 314
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_1f

    .line 321
    .line 322
    return v2

    .line 323
    :cond_1f
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    .line 324
    .line 325
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_20

    .line 332
    .line 333
    return v2

    .line 334
    :cond_20
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    .line 335
    .line 336
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_21

    .line 343
    .line 344
    return v2

    .line 345
    :cond_21
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    .line 346
    .line 347
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    .line 348
    .line 349
    if-eq v1, v3, :cond_22

    .line 350
    .line 351
    return v2

    .line 352
    :cond_22
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    .line 353
    .line 354
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    .line 355
    .line 356
    if-eq v1, v3, :cond_23

    .line 357
    .line 358
    return v2

    .line 359
    :cond_23
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    .line 360
    .line 361
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    .line 362
    .line 363
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_24

    .line 368
    .line 369
    return v2

    .line 370
    :cond_24
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    .line 377
    .line 378
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_25

    .line 387
    .line 388
    return v2

    .line 389
    :cond_25
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    .line 390
    .line 391
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    .line 396
    .line 397
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_26

    .line 406
    .line 407
    return v2

    .line 408
    :cond_26
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    .line 415
    .line 416
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_27

    .line 425
    .line 426
    return v2

    .line 427
    :cond_27
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    .line 434
    .line 435
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_28

    .line 444
    .line 445
    return v2

    .line 446
    :cond_28
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    .line 453
    .line 454
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_29

    .line 463
    .line 464
    return v2

    .line 465
    :cond_29
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_2a

    .line 482
    .line 483
    return v2

    .line 484
    :cond_2a
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    .line 491
    .line 492
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_2b

    .line 501
    .line 502
    return v2

    .line 503
    :cond_2b
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    .line 504
    .line 505
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-nez v1, :cond_2c

    .line 512
    .line 513
    return v2

    .line 514
    :cond_2c
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    .line 515
    .line 516
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_2d

    .line 523
    .line 524
    return v2

    .line 525
    :cond_2d
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    .line 526
    .line 527
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_2e

    .line 534
    .line 535
    return v2

    .line 536
    :cond_2e
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    .line 537
    .line 538
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_2f

    .line 545
    .line 546
    return v2

    .line 547
    :cond_2f
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    .line 548
    .line 549
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_30

    .line 556
    .line 557
    return v2

    .line 558
    :cond_30
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    .line 559
    .line 560
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    .line 561
    .line 562
    if-eq v1, v3, :cond_31

    .line 563
    .line 564
    return v2

    .line 565
    :cond_31
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    .line 566
    .line 567
    iget v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    .line 568
    .line 569
    if-eq v1, v3, :cond_32

    .line 570
    .line 571
    return v2

    .line 572
    :cond_32
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 573
    .line 574
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 575
    .line 576
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-nez v1, :cond_33

    .line 581
    .line 582
    return v2

    .line 583
    :cond_33
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 584
    .line 585
    iget-object p1, p1, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 586
    .line 587
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-nez p1, :cond_34

    .line 592
    .line 593
    return v2

    .line 594
    :cond_34
    return v0
.end method

.method public final getAccent()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBackground()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBackgroundGradient()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonActionBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonActionBackgroundPressed()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonActionLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonBackgroundPressed()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonBackspaceBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonBackspaceBackgroundPressed()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonBackspaceLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonShiftBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonShiftBackgroundPressed()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonShiftLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDominantImageColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->dominantImageColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDynamicBackgroundGradient()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->dynamicBackgroundGradient:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoverBackground()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHoverLetters()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHoverSelectedBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHoverSelectedLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final getImagePosition()Lco/thingthing/fleksy/core/themes/ThemeImageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyHoverCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyHoverHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyHoverWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyLetters()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyShadow()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyShadowHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeycapCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeycapSpacingHorizontal()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeycapSpacingVertical()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutline()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSafeBackground()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->dominantImageColor:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getAboveLayoutSafeBackground()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    return v0
.end method

.method public final getSafeKeyLetters()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSounds()Lco/thingthing/fleksy/core/themes/ThemeSounds;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpacebarBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpacebarBackgroundPressed()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpacebarLetters()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestionBackground()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestionLetters()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSuggestionSelectedLetters()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipe()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwipeCaps()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwipeLine()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTileIcons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackPadCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_1
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    .line 50
    .line 51
    const/16 v3, 0x1f

    .line 52
    .line 53
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    .line 67
    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_2
    add-int/2addr v1, v0

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_3
    add-int/2addr v1, v0

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 96
    .line 97
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    .line 98
    .line 99
    add-int/2addr v1, v0

    .line 100
    mul-int/lit8 v1, v1, 0x1f

    .line 101
    .line 102
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    .line 107
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_4
    add-int/2addr v1, v0

    .line 118
    mul-int/lit8 v1, v1, 0x1f

    .line 119
    .line 120
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_5
    add-int/2addr v1, v0

    .line 131
    mul-int/lit8 v1, v1, 0x1f

    .line 132
    .line 133
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    .line 134
    .line 135
    add-int/2addr v1, v0

    .line 136
    mul-int/lit8 v1, v1, 0x1f

    .line 137
    .line 138
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    .line 139
    .line 140
    add-int/2addr v1, v0

    .line 141
    mul-int/lit8 v1, v1, 0x1f

    .line 142
    .line 143
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :goto_6
    add-int/2addr v1, v0

    .line 154
    mul-int/lit8 v1, v1, 0x1f

    .line 155
    .line 156
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_7
    add-int/2addr v1, v0

    .line 167
    mul-int/lit8 v1, v1, 0x1f

    .line 168
    .line 169
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_8
    add-int/2addr v1, v0

    .line 180
    mul-int/lit8 v1, v1, 0x1f

    .line 181
    .line 182
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    .line 183
    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    goto :goto_9

    .line 188
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :goto_9
    add-int/2addr v1, v0

    .line 193
    mul-int/lit8 v1, v1, 0x1f

    .line 194
    .line 195
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    goto :goto_a

    .line 201
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :goto_a
    add-int/2addr v1, v0

    .line 206
    mul-int/lit8 v1, v1, 0x1f

    .line 207
    .line 208
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    .line 209
    .line 210
    if-nez v0, :cond_b

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    goto :goto_b

    .line 214
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    :goto_b
    add-int/2addr v1, v0

    .line 219
    mul-int/lit8 v1, v1, 0x1f

    .line 220
    .line 221
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    goto :goto_c

    .line 227
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    :goto_c
    add-int/2addr v1, v0

    .line 232
    mul-int/lit8 v1, v1, 0x1f

    .line 233
    .line 234
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    .line 235
    .line 236
    if-nez v0, :cond_d

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_d
    add-int/2addr v1, v0

    .line 245
    mul-int/lit8 v1, v1, 0x1f

    .line 246
    .line 247
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    goto :goto_e

    .line 253
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_e
    add-int/2addr v1, v0

    .line 258
    mul-int/lit8 v1, v1, 0x1f

    .line 259
    .line 260
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    .line 261
    .line 262
    if-nez v0, :cond_f

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    goto :goto_f

    .line 266
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_f
    add-int/2addr v1, v0

    .line 271
    mul-int/lit8 v1, v1, 0x1f

    .line 272
    .line 273
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    .line 274
    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    goto :goto_10

    .line 279
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    :goto_10
    add-int/2addr v1, v0

    .line 284
    mul-int/lit8 v1, v1, 0x1f

    .line 285
    .line 286
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    .line 287
    .line 288
    if-nez v0, :cond_11

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    goto :goto_11

    .line 292
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    :goto_11
    add-int/2addr v1, v0

    .line 297
    mul-int/lit8 v1, v1, 0x1f

    .line 298
    .line 299
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    .line 300
    .line 301
    if-nez v0, :cond_12

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    goto :goto_12

    .line 305
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    :goto_12
    add-int/2addr v1, v0

    .line 310
    mul-int/lit8 v1, v1, 0x1f

    .line 311
    .line 312
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    .line 313
    .line 314
    if-nez v0, :cond_13

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    goto :goto_13

    .line 318
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_13
    add-int/2addr v1, v0

    .line 323
    mul-int/lit8 v1, v1, 0x1f

    .line 324
    .line 325
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    .line 326
    .line 327
    if-nez v0, :cond_14

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    goto :goto_14

    .line 331
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    :goto_14
    add-int/2addr v1, v0

    .line 336
    mul-int/lit8 v1, v1, 0x1f

    .line 337
    .line 338
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    .line 339
    .line 340
    if-nez v0, :cond_15

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    goto :goto_15

    .line 344
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    :goto_15
    add-int/2addr v1, v0

    .line 349
    mul-int/lit8 v1, v1, 0x1f

    .line 350
    .line 351
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    .line 352
    .line 353
    add-int/2addr v1, v0

    .line 354
    mul-int/lit8 v1, v1, 0x1f

    .line 355
    .line 356
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    .line 357
    .line 358
    add-int/2addr v1, v0

    .line 359
    mul-int/lit8 v1, v1, 0x1f

    .line 360
    .line 361
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    .line 362
    .line 363
    if-nez v0, :cond_16

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    goto :goto_16

    .line 367
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    :goto_16
    add-int/2addr v1, v0

    .line 372
    mul-int/lit8 v1, v1, 0x1f

    .line 373
    .line 374
    iget v0, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    .line 375
    .line 376
    const/16 v3, 0x1f

    .line 377
    .line 378
    invoke-static {v0, v1, v3}, LB/c;->a(FII)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    .line 383
    .line 384
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    .line 389
    .line 390
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    .line 395
    .line 396
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    .line 401
    .line 402
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    .line 407
    .line 408
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    .line 413
    .line 414
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    .line 419
    .line 420
    if-nez v1, :cond_17

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    goto :goto_17

    .line 424
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    :goto_17
    add-int/2addr v0, v1

    .line 429
    mul-int/lit8 v0, v0, 0x1f

    .line 430
    .line 431
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    .line 432
    .line 433
    if-nez v1, :cond_18

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    goto :goto_18

    .line 437
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    :goto_18
    add-int/2addr v0, v1

    .line 442
    mul-int/lit8 v0, v0, 0x1f

    .line 443
    .line 444
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    .line 445
    .line 446
    if-nez v1, :cond_19

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    goto :goto_19

    .line 450
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    :goto_19
    add-int/2addr v0, v1

    .line 455
    mul-int/lit8 v0, v0, 0x1f

    .line 456
    .line 457
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    .line 458
    .line 459
    if-nez v1, :cond_1a

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    goto :goto_1a

    .line 463
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    :goto_1a
    add-int/2addr v0, v1

    .line 468
    mul-int/lit8 v0, v0, 0x1f

    .line 469
    .line 470
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    .line 471
    .line 472
    if-nez v1, :cond_1b

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    goto :goto_1b

    .line 476
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    :goto_1b
    add-int/2addr v0, v1

    .line 481
    mul-int/lit8 v0, v0, 0x1f

    .line 482
    .line 483
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    .line 484
    .line 485
    add-int/2addr v0, v1

    .line 486
    mul-int/lit8 v0, v0, 0x1f

    .line 487
    .line 488
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    .line 489
    .line 490
    add-int/2addr v0, v1

    .line 491
    mul-int/lit8 v0, v0, 0x1f

    .line 492
    .line 493
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 494
    .line 495
    if-nez v1, :cond_1c

    .line 496
    .line 497
    goto :goto_1c

    .line 498
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    :goto_1c
    add-int/2addr v0, v2

    .line 503
    mul-int/lit8 v0, v0, 0x1f

    .line 504
    .line 505
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    add-int/2addr v1, v0

    .line 512
    return v1
.end method

.method public final setDominantImageColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->dominantImageColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setDynamicBackgroundGradient([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->dynamicBackgroundGradient:[I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardTheme(key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->key:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", background="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->background:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", backgroundGradient="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->backgroundGradient:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", image="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->image:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", imageAlpha="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imageAlpha:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", imagePosition="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->imagePosition:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", keyLetters="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyLetters:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", keyBackground="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyBackground:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", keyShadow="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadow:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", hoverLetters="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverLetters:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", hoverBackground="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverBackground:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", hoverSelectedLetters="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedLetters:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", hoverSelectedBackground="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hoverSelectedBackground:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", suggestionLetters="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionLetters:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", suggestionSelectedLetters="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionSelectedLetters:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", suggestionBackground="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->suggestionBackground:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", buttonLetters="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonLetters:Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", buttonBackground="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackground:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", buttonBackgroundPressed="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackgroundPressed:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", buttonActionLetters="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionLetters:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", buttonActionBackground="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackground:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", buttonActionBackgroundPressed="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonActionBackgroundPressed:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", buttonShiftLetters="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftLetters:Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", buttonShiftBackground="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackground:Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", buttonShiftBackgroundPressed="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonShiftBackgroundPressed:Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", buttonBackspaceLetters="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceLetters:Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", buttonBackspaceBackground="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackground:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", buttonBackspaceBackgroundPressed="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->buttonBackspaceBackgroundPressed:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", spacebarLetters="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarLetters:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", spacebarBackground="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackground:Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", spacebarBackgroundPressed="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->spacebarBackgroundPressed:Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", swipeLine="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeLine:I

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", trackPadCursor="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->trackPadCursor:I

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", tileIcons="

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->tileIcons:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", keycapSpacingVertical="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingVertical:F

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", keycapSpacingHorizontal="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapSpacingHorizontal:F

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", keycapCornerRadius="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keycapCornerRadius:F

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", keyHoverHeight="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverHeight:F

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, ", keyHoverWidth="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverWidth:F

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", keyHoverCornerRadius="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyHoverCornerRadius:F

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, ", keyShadowHeight="

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->keyShadowHeight:F

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", hintLetters="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->hintLetters:Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, ", homeBackground="

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->homeBackground:Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v1, ", swipe="

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipe:Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, ", swipeCaps="

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->swipeCaps:Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v1, ", outline="

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->outline:Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v1, ", accent="

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->accent:I

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v1, ", safeKeyLetters="

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->safeKeyLetters:I

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, ", sounds="

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->sounds:Lco/thingthing/fleksy/core/themes/ThemeSounds;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, ", extras="

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->extras:Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const/16 v1, 0x29

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0
.end method
