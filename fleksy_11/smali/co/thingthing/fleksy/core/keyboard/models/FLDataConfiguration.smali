.class public final Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigCoordinate;,
        Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration$DataConfigFormat;
    }
.end annotation


# instance fields
.field private final dataArea:Z
    .annotation runtime LF4/c;
        value = "dataArea"
    .end annotation
.end field

.field private final dataCode:Z
    .annotation runtime LF4/c;
        value = "dataCode"
    .end annotation
.end field

.field private final dataConfigCoordinate:I
    .annotation runtime LF4/c;
        value = "dataConfigCoordinate"
    .end annotation
.end field

.field private final dataConfigFormat:I
    .annotation runtime LF4/c;
        value = "dataConfigFormat"
    .end annotation
.end field

.field private final dataDelete:Z
    .annotation runtime LF4/c;
        value = "dataDelete"
    .end annotation
.end field

.field private final dataEmoji:Z
    .annotation runtime LF4/c;
        value = "dataEmoji"
    .end annotation
.end field

.field private final dataKeyBounds:Z
    .annotation runtime LF4/c;
        value = "dataKeyBounds"
    .end annotation
.end field

.field private final dataKeyCenter:Z
    .annotation runtime LF4/c;
        value = "dataKeyCenter"
    .end annotation
.end field

.field private final dataKeyPlane:Z
    .annotation runtime LF4/c;
        value = "dataKeyPlane"
    .end annotation
.end field

.field private final dataKeyPress:Z
    .annotation runtime LF4/c;
        value = "dataKeyPress"
    .end annotation
.end field

.field private final dataKeyPressEnd:Z
    .annotation runtime LF4/c;
        value = "dataKeyPressEnd"
    .end annotation
.end field

.field private final dataKeyText:Z
    .annotation runtime LF4/c;
        value = "dataKeyText"
    .end annotation
.end field

.field private final dataLanguage:Z
    .annotation runtime LF4/c;
        value = "dataLanguage"
    .end annotation
.end field

.field private final dataLayout:Z
    .annotation runtime LF4/c;
        value = "dataLayout"
    .end annotation
.end field

.field private final dataPosition:Z
    .annotation runtime LF4/c;
        value = "dataPosition"
    .end annotation
.end field

.field private final dataPositionEnd:Z
    .annotation runtime LF4/c;
        value = "dataPositionEnd"
    .end annotation
.end field

.field private final dataPrediction:Z
    .annotation runtime LF4/c;
        value = "dataPrediction"
    .end annotation
.end field

.field private final dataPredictionsTouch:Z
    .annotation runtime LF4/c;
        value = "dataPredictionsTouch"
    .end annotation
.end field

.field private final dataPress:Z
    .annotation runtime LF4/c;
        value = "dataPress"
    .end annotation
.end field

.field private final dataSwipe:Z
    .annotation runtime LF4/c;
        value = "dataSwipe"
    .end annotation
.end field

.field private final dataText:Z
    .annotation runtime LF4/c;
        value = "dataText"
    .end annotation
.end field

.field private final dataTextField:Z
    .annotation runtime LF4/c;
        value = "dataTextField"
    .end annotation
.end field

.field private final dataType:Z
    .annotation runtime LF4/c;
        value = "dataType"
    .end annotation
.end field

.field private final dataWord:Z
    .annotation runtime LF4/c;
        value = "dataWord"
    .end annotation
.end field

.field private screenHeightBottomOffsetPixels:F
    .annotation runtime LF4/c;
        value = "screenHeightBottomOffsetPixels"
    .end annotation
.end field

.field private screenHeightMillimeters:F
    .annotation runtime LF4/c;
        value = "screenHeightMillimeters"
    .end annotation
.end field

.field private screenHeightPixels:I
    .annotation runtime LF4/c;
        value = "screenHeightPixels"
    .end annotation
.end field

.field private screenWidthMillimeters:F
    .annotation runtime LF4/c;
        value = "screenWidthMillimeters"
    .end annotation
.end field

.field private screenWidthPixels:I
    .annotation runtime LF4/c;
        value = "screenWidthPixels"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xffffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;-><init>(ZZZZZZZZZZZZZZIZZZZZZZZIILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZIZZZZZZZZI)V
    .locals 2

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    move v1, p2

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    move v1, p3

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    move v1, p4

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    move v1, p5

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    move v1, p6

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    move v1, p7

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    move v1, p8

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    move v1, p9

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    move v1, p10

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    move v1, p11

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    move v1, p12

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    move v1, p13

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    move/from16 v1, p15

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    move/from16 v1, p16

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    move/from16 v1, p20

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    move/from16 v1, p23

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    move/from16 v1, p24

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZIZZZZZZZZIILkotlin/jvm/internal/f;)V
    .locals 26

    .line 3
    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x1

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x1

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    const/16 v16, 0x0

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x1

    goto :goto_f

    :cond_f
    move/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x1

    goto :goto_10

    :cond_10
    move/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x1

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x1

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x1

    goto :goto_13

    :cond_13
    move/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x1

    goto :goto_14

    :cond_14
    move/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x1

    goto :goto_15

    :cond_15
    move/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x1

    goto :goto_16

    :cond_16
    move/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v0, v0, v25

    if-eqz v0, :cond_17

    goto :goto_17

    :cond_17
    move/from16 v16, p24

    :goto_17
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p16, v2

    move/from16 p17, v17

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move/from16 p23, v23

    move/from16 p24, v24

    move/from16 p25, v16

    invoke-direct/range {p1 .. p25}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;-><init>(ZZZZZZZZZZZZZZIZZZZZZZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;ZZZZZZZZZZZZZZIZZZZZZZZIILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    goto :goto_13

    :cond_13
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_14

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    goto :goto_16

    :cond_16
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v1, v1, v16

    if-eqz v1, :cond_17

    iget v1, v0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p23, v15

    move/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->copy(ZZZZZZZZZZZZZZIZZZZZZZZI)Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component11()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    .line 2
    .line 3
    return v0
.end method

.method public final component16()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component19()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component23()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component24()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZZZZZZZZZZZZIZZZZZZZZI)Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;
    .locals 26

    .line 1
    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    new-instance v25, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;-><init>(ZZZZZZZZZZZZZZIZZZZZZZZI)V

    return-object v25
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_c

    .line 88
    .line 89
    return v2

    .line 90
    :cond_c
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_d

    .line 95
    .line 96
    return v2

    .line 97
    :cond_d
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_e

    .line 102
    .line 103
    return v2

    .line 104
    :cond_e
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_f

    .line 109
    .line 110
    return v2

    .line 111
    :cond_f
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    .line 112
    .line 113
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    .line 114
    .line 115
    if-eq v1, v3, :cond_10

    .line 116
    .line 117
    return v2

    .line 118
    :cond_10
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_11

    .line 123
    .line 124
    return v2

    .line 125
    :cond_11
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    .line 126
    .line 127
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    .line 128
    .line 129
    if-eq v1, v3, :cond_12

    .line 130
    .line 131
    return v2

    .line 132
    :cond_12
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    .line 133
    .line 134
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    .line 135
    .line 136
    if-eq v1, v3, :cond_13

    .line 137
    .line 138
    return v2

    .line 139
    :cond_13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    .line 140
    .line 141
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    .line 142
    .line 143
    if-eq v1, v3, :cond_14

    .line 144
    .line 145
    return v2

    .line 146
    :cond_14
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    .line 147
    .line 148
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    .line 149
    .line 150
    if-eq v1, v3, :cond_15

    .line 151
    .line 152
    return v2

    .line 153
    :cond_15
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    .line 156
    .line 157
    if-eq v1, v3, :cond_16

    .line 158
    .line 159
    return v2

    .line 160
    :cond_16
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    .line 161
    .line 162
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    .line 163
    .line 164
    if-eq v1, v3, :cond_17

    .line 165
    .line 166
    return v2

    .line 167
    :cond_17
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    .line 168
    .line 169
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    .line 170
    .line 171
    if-eq v1, v3, :cond_18

    .line 172
    .line 173
    return v2

    .line 174
    :cond_18
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    .line 175
    .line 176
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    .line 177
    .line 178
    if-eq v1, p1, :cond_19

    .line 179
    .line 180
    return v2

    .line 181
    :cond_19
    return v0
.end method

.method public final getDataArea()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataCode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataConfigCoordinate()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDataConfigFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDataDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataEmoji()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataKeyBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataKeyCenter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataKeyPlane()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataKeyPress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataKeyPressEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataKeyText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataLanguage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataPosition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataPositionEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataPrediction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataPredictionsTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataPress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataSwipe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataTextField()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDataWord()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenHeightBottomOffsetPixels$core_release()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightBottomOffsetPixels:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenHeightMillimeters$core_release()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightMillimeters:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenHeightPixels$core_release()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightPixels:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenWidthMillimeters$core_release()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenWidthMillimeters:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenWidthPixels$core_release()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenWidthPixels:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_2
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_3
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_4
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_5
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_6
    add-int/2addr v0, v2

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    :cond_7
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    .line 66
    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    :cond_8
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    .line 74
    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :cond_9
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    .line 82
    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    :cond_a
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    .line 90
    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    :cond_b
    add-int/2addr v0, v2

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    .line 98
    .line 99
    if-eqz v2, :cond_c

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    :cond_c
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    .line 106
    .line 107
    if-eqz v2, :cond_d

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    :cond_d
    add-int/2addr v0, v2

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    .line 114
    .line 115
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    .line 119
    .line 120
    if-eqz v2, :cond_e

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    :cond_e
    add-int/2addr v0, v2

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    .line 127
    .line 128
    if-eqz v2, :cond_f

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    :cond_f
    add-int/2addr v0, v2

    .line 132
    mul-int/lit8 v0, v0, 0x1f

    .line 133
    .line 134
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    :cond_10
    add-int/2addr v0, v2

    .line 140
    mul-int/lit8 v0, v0, 0x1f

    .line 141
    .line 142
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    .line 143
    .line 144
    if-eqz v2, :cond_11

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    :cond_11
    add-int/2addr v0, v2

    .line 148
    mul-int/lit8 v0, v0, 0x1f

    .line 149
    .line 150
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    .line 151
    .line 152
    if-eqz v2, :cond_12

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    :cond_12
    add-int/2addr v0, v2

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 157
    .line 158
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    .line 159
    .line 160
    if-eqz v2, :cond_13

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    :cond_13
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    .line 167
    .line 168
    if-eqz v2, :cond_14

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    :cond_14
    add-int/2addr v0, v2

    .line 172
    mul-int/lit8 v0, v0, 0x1f

    .line 173
    .line 174
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    .line 175
    .line 176
    if-eqz v2, :cond_15

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_15
    move v1, v2

    .line 180
    :goto_0
    add-int/2addr v0, v1

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    .line 184
    .line 185
    add-int/2addr v0, v1

    .line 186
    return v0
.end method

.method public final setBottomInset(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightBottomOffsetPixels:F

    .line 3
    .line 4
    return-void
.end method

.method public final setScreenDimensions(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/core/content/a;->f(Landroid/content/Context;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/WindowManager;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightPixels:I

    .line 30
    .line 31
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 32
    .line 33
    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenWidthPixels:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    const v2, 0x41cb3333    # 25.4f

    .line 37
    .line 38
    .line 39
    mul-float v1, v1, v2

    .line 40
    .line 41
    iget v3, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 42
    .line 43
    div-float/2addr v1, v3

    .line 44
    iput v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenWidthMillimeters:F

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    mul-float p1, p1, v2

    .line 48
    .line 49
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 50
    .line 51
    div-float/2addr p1, v0

    .line 52
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightMillimeters:F

    .line 53
    .line 54
    return-void
.end method

.method public final setScreenHeightBottomOffsetPixels$core_release(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightBottomOffsetPixels:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenHeightMillimeters$core_release(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightMillimeters:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenHeightPixels$core_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenHeightPixels:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenWidthMillimeters$core_release(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenWidthMillimeters:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenWidthPixels$core_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->screenWidthPixels:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FLDataConfiguration(dataText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataText:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dataSwipe="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataSwipe:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", dataEmoji="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataEmoji:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dataLayout="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLayout:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dataTextField="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataTextField:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", dataLanguage="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataLanguage:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", dataType="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataType:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", dataArea="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataArea:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", dataCode="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataCode:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", dataPosition="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPosition:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", dataPress="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPress:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", dataKeyPress="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPress:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", dataKeyCenter="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyCenter:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", dataKeyBounds="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyBounds:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", dataConfigCoordinate="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigCoordinate:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", dataWord="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataWord:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", dataDelete="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataDelete:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", dataKeyPlane="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPlane:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", dataKeyText="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyText:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", dataPositionEnd="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPositionEnd:Z

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", dataKeyPressEnd="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataKeyPressEnd:Z

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", dataPredictionsTouch="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPredictionsTouch:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", dataPrediction="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataPrediction:Z

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", dataConfigFormat="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->dataConfigFormat:I

    .line 239
    .line 240
    const/16 v2, 0x29

    .line 241
    .line 242
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method
