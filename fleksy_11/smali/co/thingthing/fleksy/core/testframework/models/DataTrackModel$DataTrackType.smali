.class public final enum Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataTrackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

.field public static final enum Emoji:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

.field public static final enum HoldAndDrag:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

.field public static final enum Prediction:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

.field public static final enum Swipe:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

.field public static final enum Tap:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;


# direct methods
.method private static final synthetic $values()[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Tap:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Swipe:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->HoldAndDrag:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Emoji:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Prediction:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Tap:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 12
    .line 13
    const-string v1, "Swipe"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Swipe:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 20
    .line 21
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 22
    .line 23
    const-string v1, "HoldAndDrag"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->HoldAndDrag:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 30
    .line 31
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 32
    .line 33
    const-string v1, "Emoji"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Emoji:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 40
    .line 41
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 42
    .line 43
    const-string v1, "Prediction"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Prediction:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 50
    .line 51
    invoke-static {}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->$values()[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->$VALUES:[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->$VALUES:[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 8
    .line 9
    return-object v0
.end method
