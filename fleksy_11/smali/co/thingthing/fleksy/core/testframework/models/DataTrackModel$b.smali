.class public final synthetic Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->values()[Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Tap:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;->Emoji:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$b;->a:[I

    .line 26
    .line 27
    return-void
.end method
