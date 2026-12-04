.class public final Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;,
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;,
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;,
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;,
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipePoint;,
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;,
        Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$DeleteData;
    }
.end annotation


# instance fields
.field private final autocorrectLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final autocorrectOriginalWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final autocorrectTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final autocorrectWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final deleteData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$DeleteData;",
            ">;"
        }
    .end annotation
.end field

.field private final keyArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final keyBounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            ">;"
        }
    .end annotation
.end field

.field private final keyCenter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation
.end field

.field private final keyCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final keyPress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation
.end field

.field private final keyPressEnd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation
.end field

.field private final keyText:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final keyTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

.field private final language:Ljava/lang/String;

.field private final layout:Ljava/lang/String;

.field private final performances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final positionEndX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final positionEndY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final positionX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final positionY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final predictionLengths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final predictionTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final predictionWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pressTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final releaseTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

.field private final screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

.field private final startUnixTime:J

.field private final swipeData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final textField:Ljava/lang/String;

.field private final timeZone:F

.field private final wordsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$DeleteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move-object/from16 v0, p19

    const-string v0, "language"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textField"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSizePx"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardArea"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSizeMm"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "performances"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyTypes"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyArea"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCode"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyText"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pressTimes"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseTimes"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionX"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionY"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionEndX"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionEndY"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPress"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPressEnd"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCenter"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyBounds"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionTimes"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionLengths"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionWords"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectTimes"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectLengths"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectOriginalWords"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectWords"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "swipeData"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordsData"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteData"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-wide/from16 v14, p1

    iput-wide v14, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    move/from16 v14, p3

    iput v14, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    iput-object v3, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    iput-object v4, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    iput-object v5, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    iput-object v6, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    iput-object v7, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    iput-object v8, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    iput-object v9, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    iput-object v10, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    iput-object v11, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    iput-object v12, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    iput-object v13, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    move-object/from16 v1, p19

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    move-object/from16 v1, p20

    move-object/from16 v2, p21

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    move-object/from16 v1, p24

    move-object/from16 v2, p25

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    move-object/from16 v1, p26

    move-object/from16 v2, p27

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    move-object/from16 v1, p28

    move-object/from16 v2, p29

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    move-object/from16 v1, p30

    move-object/from16 v2, p31

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    move-object/from16 v1, p32

    move-object/from16 v2, p33

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    move-object/from16 v1, p34

    move-object/from16 v2, p35

    iput-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    iput-object v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v15, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move-object/from16 p26, v15

    if-eqz v16, :cond_19

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move-object/from16 p27, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-object/from16 p29, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move-object/from16 p30, v15

    if-eqz v16, :cond_1d

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    goto :goto_1d

    :cond_1d
    move-object/from16 v15, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move-object/from16 p31, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    goto :goto_1e

    :cond_1e
    move-object/from16 v15, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p33, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p37, 0x2

    move-object/from16 p34, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p32, v15

    move-object/from16 p35, v1

    invoke-virtual/range {p0 .. p35}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->copy(JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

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
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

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
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$DeleteData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$DeleteData;",
            ">;)",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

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

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    const-string v0, "language"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textField"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSizePx"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardArea"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSizeMm"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "performances"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyTypes"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyArea"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCode"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyText"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pressTimes"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseTimes"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionX"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionY"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionEndX"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionEndY"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPress"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPressEnd"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCenter"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyBounds"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionTimes"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionLengths"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictionWords"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectTimes"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectLengths"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectOriginalWords"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocorrectWords"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "swipeData"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordsData"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteData"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v36, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;

    move-object/from16 v0, v36

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v35}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;-><init>(JFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v36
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;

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
    check-cast p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;

    .line 12
    .line 13
    iget-wide v3, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    .line 14
    .line 15
    iget-wide v5, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    return v2

    .line 74
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 75
    .line 76
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    return v2

    .line 85
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    .line 86
    .line 87
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    return v2

    .line 96
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 97
    .line 98
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    return v2

    .line 107
    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_a

    .line 116
    .line 117
    return v2

    .line 118
    :cond_a
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    .line 119
    .line 120
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_b

    .line 127
    .line 128
    return v2

    .line 129
    :cond_b
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    .line 130
    .line 131
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_c

    .line 138
    .line 139
    return v2

    .line 140
    :cond_c
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    .line 141
    .line 142
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_d

    .line 149
    .line 150
    return v2

    .line 151
    :cond_d
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_e

    .line 160
    .line 161
    return v2

    .line 162
    :cond_e
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    .line 163
    .line 164
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_f

    .line 171
    .line 172
    return v2

    .line 173
    :cond_f
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    .line 174
    .line 175
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_10

    .line 182
    .line 183
    return v2

    .line 184
    :cond_10
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    .line 185
    .line 186
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_11

    .line 193
    .line 194
    return v2

    .line 195
    :cond_11
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    .line 196
    .line 197
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_12

    .line 204
    .line 205
    return v2

    .line 206
    :cond_12
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    .line 207
    .line 208
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_13

    .line 215
    .line 216
    return v2

    .line 217
    :cond_13
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    .line 218
    .line 219
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_14

    .line 226
    .line 227
    return v2

    .line 228
    :cond_14
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    .line 229
    .line 230
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_15

    .line 237
    .line 238
    return v2

    .line 239
    :cond_15
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    .line 240
    .line 241
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_16

    .line 248
    .line 249
    return v2

    .line 250
    :cond_16
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    .line 251
    .line 252
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    .line 253
    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_17

    .line 259
    .line 260
    return v2

    .line 261
    :cond_17
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    .line 262
    .line 263
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_18

    .line 270
    .line 271
    return v2

    .line 272
    :cond_18
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    .line 273
    .line 274
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_19

    .line 281
    .line 282
    return v2

    .line 283
    :cond_19
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    .line 284
    .line 285
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_1a

    .line 292
    .line 293
    return v2

    .line 294
    :cond_1a
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    .line 295
    .line 296
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    .line 297
    .line 298
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_1b

    .line 303
    .line 304
    return v2

    .line 305
    :cond_1b
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    .line 306
    .line 307
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_1c

    .line 314
    .line 315
    return v2

    .line 316
    :cond_1c
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    .line 317
    .line 318
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    .line 319
    .line 320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_1d

    .line 325
    .line 326
    return v2

    .line 327
    :cond_1d
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    .line 328
    .line 329
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    .line 330
    .line 331
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_1e

    .line 336
    .line 337
    return v2

    .line 338
    :cond_1e
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    .line 339
    .line 340
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    .line 341
    .line 342
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_1f

    .line 347
    .line 348
    return v2

    .line 349
    :cond_1f
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    .line 350
    .line 351
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    .line 352
    .line 353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_20

    .line 358
    .line 359
    return v2

    .line 360
    :cond_20
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    .line 361
    .line 362
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    .line 363
    .line 364
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-nez v1, :cond_21

    .line 369
    .line 370
    return v2

    .line 371
    :cond_21
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_22

    .line 380
    .line 381
    return v2

    .line 382
    :cond_22
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    .line 383
    .line 384
    iget-object p1, p1, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    .line 385
    .line 386
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-nez p1, :cond_23

    .line 391
    .line 392
    return v2

    .line 393
    :cond_23
    return v0
.end method

.method public final getAutocorrectLengths()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutocorrectOriginalWords()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutocorrectTimes()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutocorrectWords()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$DeleteData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyArea()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyCenter()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyCode()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyPress()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyPressEnd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyText()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyTypes()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyboardArea()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPerformances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionEndX()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionEndY()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionX()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositionY()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredictionLengths()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredictionTimes()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredictionWords()Ljava/util/List;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPressTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReleaseTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenSizeMm()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenSizePx()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartUnixTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSwipeData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$SwipeCapture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextField()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeZone()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWordsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$WordData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    .line 12
    .line 13
    const/16 v2, 0x1f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, LB/c;->a(FII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 38
    .line 39
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    .line 47
    .line 48
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 56
    .line 57
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v0

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    .line 64
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    .line 155
    .line 156
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v1, v0

    .line 221
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DataCaptureModel(startUnixTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->startUnixTime:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeZone="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->timeZone:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", language="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->language:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", layout="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->layout:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", textField="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->textField:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", screenSizePx="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizePx:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", keyboardArea="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyboardArea:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Bounds;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", screenSizeMm="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->screenSizeMm:Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Size;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", performances="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->performances:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", keyTypes="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyTypes:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", keyArea="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyArea:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", keyCode="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCode:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", keyText="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyText:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", pressTimes="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->pressTimes:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", releaseTimes="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->releaseTimes:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", positionX="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionX:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", positionY="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionY:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", positionEndX="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndX:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", positionEndY="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->positionEndY:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", keyPress="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPress:Ljava/util/List;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", keyPressEnd="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyPressEnd:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", keyCenter="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyCenter:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", keyBounds="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->keyBounds:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", predictionTimes="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionTimes:Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", predictionLengths="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionLengths:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", predictionWords="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->predictionWords:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", autocorrectTimes="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectTimes:Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", autocorrectLengths="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectLengths:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", autocorrectOriginalWords="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectOriginalWords:Ljava/util/List;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", autocorrectWords="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->autocorrectWords:Ljava/util/List;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", swipeData="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->swipeData:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", wordsData="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->wordsData:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", text="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->text:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", deleteData="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel;->deleteData:Ljava/util/List;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const/16 v1, 0x29

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0
.end method
