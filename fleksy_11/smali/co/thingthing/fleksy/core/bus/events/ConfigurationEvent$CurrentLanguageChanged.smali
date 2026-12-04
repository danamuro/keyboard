.class public final Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;
.super Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurrentLanguageChanged"
.end annotation


# instance fields
.field private final locale:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->copy(Ljava/lang/String;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;
    .locals 1

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CurrentLanguageChanged(locale="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$CurrentLanguageChanged;->locale:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
