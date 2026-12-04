.class public final Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;
.super Lco/thingthing/fleksy/core/bus/events/MonitorEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/MonitorEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PartialExtraction"
.end annotation


# instance fields
.field private final partialEndOffset:I

.field private final partialStartOffset:I

.field private final startOffset:I

.field private final text:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput p2, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 13
    .line 14
    iput p3, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 15
    .line 16
    iput p4, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;Ljava/lang/CharSequence;IIIILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->copy(Ljava/lang/CharSequence;III)Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/CharSequence;III)Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;-><init>(Ljava/lang/CharSequence;III)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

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
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 25
    .line 26
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 32
    .line 33
    iget v3, p1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 39
    .line 40
    iget p1, p1, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getPartialEndOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPartialStartOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PartialExtraction(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->text:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", startOffset="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->startOffset:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", partialStartOffset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialStartOffset:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", partialEndOffset="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/bus/events/MonitorEvent$PartialExtraction;->partialEndOffset:I

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
