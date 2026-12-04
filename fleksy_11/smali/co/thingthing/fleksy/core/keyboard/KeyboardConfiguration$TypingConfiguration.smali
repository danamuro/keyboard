.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TypingConfiguration"
.end annotation


# instance fields
.field private final allowBackspaceToUndoAC:Z

.field private final autoCapsBox:Z

.field private final autoCorrect:Z

.field private final autoCorrectAfterPunctuation:Z

.field private final autoLearn:Z

.field private final caseSensitive:Z

.field private final customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

.field private final customMagicActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;"
        }
    .end annotation
.end field

.field private final doubleSpaceTapAddsPunctuation:Z

.field private final dragAndHoldDelay:J

.field private final dragAndHoldLength:F

.field private final dragAndHoldToDelete:Z

.field private final holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

.field private final invertSwipeGestures:Z

.field private final isMinimal:Z

.field private final longPressDelay:J

.field private final longPressForAccents:Z

.field private final magicButtonActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;"
        }
    .end annotation
.end field

.field private final magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

.field private final maxPopColumns:I

.field private final minimalGestures:Z

.field private final punctuationSymbols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final smartPunctuation:Z

.field private final spaceBarLanguageGesture:Z

.field private final spaceBarTypingGesture:Z

.field private final swipeGesturesLength:F

.field private final swipeLeftToDelete:Z

.field private final swipeRightToAddSpace:Z

.field private final swipeTriggerFactor:F

.field private final swipeTyping:Z

.field private final tripleSpaceAddsSpaceKey:Z


# direct methods
.method public constructor <init>()V
    .locals 36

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

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const v34, 0x7fffffff

    const/16 v35, 0x0

    invoke-direct/range {v0 .. v35}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;-><init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZ",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;",
            "IZ",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;ZZZZF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FZZZZJZZZJF)V"
        }
    .end annotation

    .line 2
    move-object v0, p0

    move-object v1, p8

    move-object v2, p11

    const-string v3, "holdMode"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "magicButtonIcon"

    invoke-static {p11, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    move v3, p2

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    move v3, p3

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    move v3, p4

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    move v3, p5

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    move v3, p6

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    move v3, p7

    iput-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    move v1, p9

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    move v1, p10

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    iput-object v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    move-object/from16 v1, p12

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    move-object/from16 v1, p14

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    move/from16 v1, p15

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    move/from16 v1, p19

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    move-object/from16 v1, p20

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    move/from16 v1, p21

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    move/from16 v1, p22

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    move/from16 v1, p23

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    move-wide/from16 v1, p26

    iput-wide v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    move/from16 v1, p28

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    move/from16 v1, p29

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    move/from16 v1, p30

    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    move/from16 v1, p33

    iput v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILkotlin/jvm/internal/f;)V
    .locals 35

    .line 3
    move/from16 v0, p34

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

    sget-object v9, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;->POP:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x4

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

    sget-object v12, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v14, v0, 0x4000

    const/16 v16, 0x0

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_e

    :cond_e
    move/from16 v14, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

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

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v22, :cond_14

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_14
    move/from16 v22, p21

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    const/16 v24, 0x1

    goto :goto_15

    :cond_15
    move/from16 v24, p22

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    const/16 v25, 0x1

    goto :goto_16

    :cond_16
    move/from16 v25, p23

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    const/16 v26, 0x1

    goto :goto_17

    :cond_17
    move/from16 v26, p24

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    const/16 v27, 0x1

    goto :goto_18

    :cond_18
    move/from16 v27, p25

    :goto_18
    const/high16 v28, 0x2000000

    and-int v28, v0, v28

    const-wide/16 v29, 0x12c

    if-eqz v28, :cond_19

    move-wide/from16 v31, v29

    goto :goto_19

    :cond_19
    move-wide/from16 v31, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v28, p28

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1b

    const/16 v33, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v33, p29

    :goto_1b
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1c

    goto :goto_1c

    :cond_1c
    move/from16 v16, p30

    :goto_1c
    const/high16 v34, 0x20000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1d

    goto :goto_1d

    :cond_1d
    move-wide/from16 v29, p31

    :goto_1d
    const/high16 v34, 0x40000000    # 2.0f

    and-int v0, v0, v34

    if-eqz v0, :cond_1e

    goto :goto_1e

    :cond_1e
    move/from16 v23, p33

    :goto_1e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v15

    move-object/from16 p15, v2

    move/from16 p16, v14

    move/from16 p17, v17

    move/from16 p18, v18

    move/from16 p19, v19

    move/from16 p20, v20

    move-object/from16 p21, v21

    move/from16 p22, v22

    move/from16 p23, v24

    move/from16 p24, v25

    move/from16 p25, v26

    move/from16 p26, v27

    move-wide/from16 p27, v31

    move/from16 p29, v28

    move/from16 p30, v33

    move/from16 p31, v16

    move-wide/from16 p32, v29

    move/from16 p34, v23

    invoke-direct/range {p1 .. p34}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;-><init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJF)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p22, v15

    if-eqz v16, :cond_16

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    goto :goto_16

    :cond_16
    move/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p23, v15

    if-eqz v16, :cond_17

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    goto :goto_17

    :cond_17
    move/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_18

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    goto :goto_18

    :cond_18
    move/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move/from16 p25, v15

    if-eqz v16, :cond_19

    iget-wide v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    goto :goto_19

    :cond_19
    move-wide/from16 v14, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-wide/from16 p26, v14

    if-eqz v16, :cond_1a

    iget-boolean v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    goto :goto_1a

    :cond_1a
    move/from16 v14, p28

    :goto_1a
    const/high16 v15, 0x8000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_1b

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    goto :goto_1b

    :cond_1b
    move/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p29, v15

    if-eqz v16, :cond_1c

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    goto :goto_1c

    :cond_1c
    move/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move/from16 p28, v14

    move/from16 p30, v15

    if-eqz v16, :cond_1d

    iget-wide v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v14, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v1, v1, v16

    if-eqz v1, :cond_1e

    iget v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p31, v14

    move/from16 p33, v1

    invoke-virtual/range {p0 .. p33}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->copy(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJF)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component11()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lco/thingthing/fleksy/core/keyboard/MagicAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component16()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component19()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component23()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component24()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component25()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component26()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component27()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component28()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component29()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component30()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component31()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJF)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZ",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;",
            "IZ",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;ZZZZF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FZZZZJZZZJF)",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-wide/from16 v26, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-wide/from16 v31, p31

    move/from16 v33, p33

    const-string v0, "holdMode"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "magicButtonIcon"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v34, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    move-object/from16 v0, v34

    move/from16 v1, p1

    invoke-direct/range {v0 .. v33}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;-><init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJF)V

    return-object v34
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 63
    .line 64
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    .line 70
    .line 71
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 84
    .line 85
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 86
    .line 87
    if-eq v1, v3, :cond_c

    .line 88
    .line 89
    return v2

    .line 90
    :cond_c
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 102
    .line 103
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_f

    .line 121
    .line 122
    return v2

    .line 123
    :cond_f
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    .line 124
    .line 125
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    .line 126
    .line 127
    if-eq v1, v3, :cond_10

    .line 128
    .line 129
    return v2

    .line 130
    :cond_10
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    .line 131
    .line 132
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    .line 133
    .line 134
    if-eq v1, v3, :cond_11

    .line 135
    .line 136
    return v2

    .line 137
    :cond_11
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    .line 140
    .line 141
    if-eq v1, v3, :cond_12

    .line 142
    .line 143
    return v2

    .line 144
    :cond_12
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    .line 145
    .line 146
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    .line 147
    .line 148
    if-eq v1, v3, :cond_13

    .line 149
    .line 150
    return v2

    .line 151
    :cond_13
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_14

    .line 168
    .line 169
    return v2

    .line 170
    :cond_14
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    .line 171
    .line 172
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_15

    .line 179
    .line 180
    return v2

    .line 181
    :cond_15
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    .line 201
    .line 202
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    .line 203
    .line 204
    if-eq v1, v3, :cond_17

    .line 205
    .line 206
    return v2

    .line 207
    :cond_17
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    .line 208
    .line 209
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    .line 210
    .line 211
    if-eq v1, v3, :cond_18

    .line 212
    .line 213
    return v2

    .line 214
    :cond_18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    .line 215
    .line 216
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    .line 217
    .line 218
    if-eq v1, v3, :cond_19

    .line 219
    .line 220
    return v2

    .line 221
    :cond_19
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    .line 222
    .line 223
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    .line 224
    .line 225
    if-eq v1, v3, :cond_1a

    .line 226
    .line 227
    return v2

    .line 228
    :cond_1a
    iget-wide v3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    .line 229
    .line 230
    iget-wide v5, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    .line 231
    .line 232
    cmp-long v1, v3, v5

    .line 233
    .line 234
    if-eqz v1, :cond_1b

    .line 235
    .line 236
    return v2

    .line 237
    :cond_1b
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    .line 238
    .line 239
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    .line 240
    .line 241
    if-eq v1, v3, :cond_1c

    .line 242
    .line 243
    return v2

    .line 244
    :cond_1c
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    .line 245
    .line 246
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    .line 247
    .line 248
    if-eq v1, v3, :cond_1d

    .line 249
    .line 250
    return v2

    .line 251
    :cond_1d
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    .line 252
    .line 253
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    .line 254
    .line 255
    if-eq v1, v3, :cond_1e

    .line 256
    .line 257
    return v2

    .line 258
    :cond_1e
    iget-wide v3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    .line 259
    .line 260
    iget-wide v5, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    .line 261
    .line 262
    cmp-long v1, v3, v5

    .line 263
    .line 264
    if-eqz v1, :cond_1f

    .line 265
    .line 266
    return v2

    .line 267
    :cond_1f
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    .line 274
    .line 275
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_20

    .line 284
    .line 285
    return v2

    .line 286
    :cond_20
    return v0
.end method

.method public final getAllowBackspaceToUndoAC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutoCapsBox()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutoCorrect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutoCorrectAfterPunctuation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAutoLearn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCaseSensitive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCustomMagicAction()Lco/thingthing/fleksy/core/keyboard/MagicAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomMagicActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/keyboard/MagicAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoubleSpaceTapAddsPunctuation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDragAndHoldDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDragAndHoldLength()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDragAndHoldToDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHoldMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvertSwipeGestures()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLongPressDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLongPressForAccents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMagicButtonActions()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMagicButtonIcon()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxPopColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinimalGestures()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPunctuationSymbols()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmartPunctuation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpaceBarLanguageGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpaceBarTypingGesture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipeGesturesLength()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipeLeftToDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipeRightToAddSpace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipeTriggerFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSwipeTyping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTripleSpaceAddsSpaceKey()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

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
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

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
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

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
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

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
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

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
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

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
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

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
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/lit8 v2, v2, 0x1f

    .line 65
    .line 66
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    .line 67
    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/lit8 v2, v2, 0x1f

    .line 70
    .line 71
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_7
    add-int/2addr v2, v0

    .line 77
    mul-int/lit8 v2, v2, 0x1f

    .line 78
    .line 79
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-nez v2, :cond_8

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_0
    add-int/2addr v0, v2

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_1
    add-int/2addr v0, v2

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    .line 116
    .line 117
    if-nez v2, :cond_a

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_2
    add-int/2addr v0, v2

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    :cond_b
    add-int/2addr v0, v2

    .line 134
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    .line 137
    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    :cond_c
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    .line 145
    .line 146
    if-eqz v2, :cond_d

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    :cond_d
    add-int/2addr v0, v2

    .line 150
    mul-int/lit8 v0, v0, 0x1f

    .line 151
    .line 152
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    .line 153
    .line 154
    if-eqz v2, :cond_e

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    :cond_e
    add-int/2addr v0, v2

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    .line 161
    .line 162
    const/16 v4, 0x1f

    .line 163
    .line 164
    invoke-static {v2, v0, v4}, LB/c;->a(FII)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    .line 169
    .line 170
    if-nez v2, :cond_f

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_3
    add-int/2addr v0, v3

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    .line 181
    .line 182
    const/16 v3, 0x1f

    .line 183
    .line 184
    invoke-static {v2, v0, v3}, LB/c;->a(FII)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    .line 189
    .line 190
    if-eqz v2, :cond_10

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    :cond_10
    add-int/2addr v0, v2

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    .line 197
    .line 198
    if-eqz v2, :cond_11

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    :cond_11
    add-int/2addr v0, v2

    .line 202
    mul-int/lit8 v0, v0, 0x1f

    .line 203
    .line 204
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    .line 205
    .line 206
    if-eqz v2, :cond_12

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    :cond_12
    add-int/2addr v0, v2

    .line 210
    mul-int/lit8 v0, v0, 0x1f

    .line 211
    .line 212
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    .line 213
    .line 214
    if-eqz v2, :cond_13

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    :cond_13
    add-int/2addr v0, v2

    .line 218
    mul-int/lit8 v0, v0, 0x1f

    .line 219
    .line 220
    iget-wide v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    .line 221
    .line 222
    const/16 v4, 0x20

    .line 223
    .line 224
    ushr-long v5, v2, v4

    .line 225
    .line 226
    xor-long/2addr v2, v5

    .line 227
    long-to-int v3, v2

    .line 228
    add-int/2addr v0, v3

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    .line 232
    .line 233
    if-eqz v2, :cond_14

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    :cond_14
    add-int/2addr v0, v2

    .line 237
    mul-int/lit8 v0, v0, 0x1f

    .line 238
    .line 239
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    .line 240
    .line 241
    if-eqz v2, :cond_15

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    :cond_15
    add-int/2addr v0, v2

    .line 245
    mul-int/lit8 v0, v0, 0x1f

    .line 246
    .line 247
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    .line 248
    .line 249
    if-eqz v2, :cond_16

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_16
    move v1, v2

    .line 253
    :goto_4
    add-int/2addr v0, v1

    .line 254
    mul-int/lit8 v0, v0, 0x1f

    .line 255
    .line 256
    iget-wide v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    .line 257
    .line 258
    ushr-long v3, v1, v4

    .line 259
    .line 260
    xor-long/2addr v1, v3

    .line 261
    long-to-int v2, v1

    .line 262
    add-int/2addr v0, v2

    .line 263
    mul-int/lit8 v0, v0, 0x1f

    .line 264
    .line 265
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v1, v0

    .line 272
    return v1
.end method

.method public final isMinimal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TypingConfiguration(caseSensitive="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->caseSensitive:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", smartPunctuation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->smartPunctuation:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", autoCapsBox="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCapsBox:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autoCorrect="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrect:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", autoLearn="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoLearn:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", doubleSpaceTapAddsPunctuation="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->doubleSpaceTapAddsPunctuation:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", tripleSpaceAddsSpaceKey="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->tripleSpaceAddsSpaceKey:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", holdMode="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->holdMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", maxPopColumns="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->maxPopColumns:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", longPressForAccents="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressForAccents:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", magicButtonIcon="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonIcon:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", magicButtonActions="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->magicButtonActions:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", customMagicAction="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicAction:Lco/thingthing/fleksy/core/keyboard/MagicAction;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", customMagicActions="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->customMagicActions:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", isMinimal="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->isMinimal:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", minimalGestures="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->minimalGestures:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", allowBackspaceToUndoAC="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->allowBackspaceToUndoAC:Z

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", swipeTyping="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTyping:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", swipeTriggerFactor="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeTriggerFactor:F

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", punctuationSymbols="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->punctuationSymbols:Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", swipeGesturesLength="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeGesturesLength:F

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", swipeLeftToDelete="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeLeftToDelete:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", swipeRightToAddSpace="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->swipeRightToAddSpace:Z

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", spaceBarLanguageGesture="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarLanguageGesture:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", spaceBarTypingGesture="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->spaceBarTypingGesture:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", longPressDelay="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-wide v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->longPressDelay:J

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", dragAndHoldToDelete="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldToDelete:Z

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", invertSwipeGestures="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->invertSwipeGestures:Z

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", autoCorrectAfterPunctuation="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->autoCorrectAfterPunctuation:Z

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", dragAndHoldDelay="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldDelay:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", dragAndHoldLength="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->dragAndHoldLength:F

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x29

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method
