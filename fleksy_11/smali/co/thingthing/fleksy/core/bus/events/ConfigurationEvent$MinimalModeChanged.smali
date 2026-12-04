.class public final Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;
.super Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MinimalModeChanged"
.end annotation


# instance fields
.field private final isMinimalMode:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;ZILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->copy(Z)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Z)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    return v0
.end method

.method public final isMinimalMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MinimalModeChanged(isMinimalMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$MinimalModeChanged;->isMinimalMode:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
