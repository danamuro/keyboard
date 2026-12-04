.class public final Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;
.super Lco/thingthing/fleksy/core/bus/events/ActivityEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/bus/events/ActivityEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardHidden"
.end annotation


# instance fields
.field private final duration:J

.field private final end:J

.field private final start:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent;-><init>(Lkotlin/jvm/internal/f;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 6
    .line 7
    iput-wide p3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 8
    .line 9
    iput-wide p5, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;JJJILjava/lang/Object;)Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p5, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 20
    .line 21
    :cond_2
    move-wide v5, p5

    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->copy(JJJ)Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJ)Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;
    .locals 8

    .line 1
    new-instance v7, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;-><init>(JJJ)V

    .line 8
    .line 9
    .line 10
    return-object v7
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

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
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;

    .line 12
    .line 13
    iget-wide v3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 14
    .line 15
    iget-wide v5, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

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
    iget-wide v3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 23
    .line 24
    iget-wide v5, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 32
    .line 33
    iget-wide v5, p1, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 34
    .line 35
    cmp-long p1, v3, v5

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 12
    .line 13
    ushr-long v5, v3, v2

    .line 14
    .line 15
    xor-long/2addr v3, v5

    .line 16
    long-to-int v0, v3

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-wide v3, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 21
    .line 22
    ushr-long v5, v3, v2

    .line 23
    .line 24
    xor-long v2, v3, v5

    .line 25
    .line 26
    long-to-int v0, v2

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardHidden(start="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->start:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", end="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->end:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", duration="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardHidden;->duration:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
