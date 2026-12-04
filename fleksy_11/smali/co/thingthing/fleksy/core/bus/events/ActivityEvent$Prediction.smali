.class public abstract Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction;
.super Lco/thingthing/fleksy/core/bus/events/ActivityEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/ActivityEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Prediction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Emoji;,
        Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction$Word;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$Prediction;-><init>()V

    return-void
.end method
