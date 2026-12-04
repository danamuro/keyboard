.class public final Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;
.super Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageNotAvailable"
.end annotation


# instance fields
.field private final brokenLocale:Ljava/lang/String;

.field private final nextLocale:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "brokenLocale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nextLocale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->copy(Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;
    .locals 1

    .line 1
    const-string v0, "brokenLocale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nextLocale"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getBrokenLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNextLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguageNotAvailable(brokenLocale="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->brokenLocale:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", nextLocale="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/ConfigurationEvent$LanguageNotAvailable;->nextLocale:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/c;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
