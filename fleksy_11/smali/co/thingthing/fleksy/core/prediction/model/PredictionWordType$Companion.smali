.class public final Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final findById(I)Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;
    .locals 5

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->values()[Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x6

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->getEngineId()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, p1, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_1
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v3, 0x0

    .line 28
    :goto_2
    if-nez v3, :cond_3

    .line 29
    .line 30
    sget-object v3, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->UNKNOWN:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 31
    .line 32
    :cond_3
    return-object v3
.end method
