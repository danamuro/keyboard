.class public final Lco/thingthing/fleksy/core/api/PressPosition;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final area:Landroid/graphics/RectF;

.field private final durationMillis:J

.field private final pressEnd:Landroid/graphics/PointF;

.field private final pressStart:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "pressStart"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pressEnd"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "area"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 20
    .line 21
    iput-object p3, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 22
    .line 23
    iput-object p4, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-object p5, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/api/PressPosition;JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;ILjava/lang/Object;)Lco/thingthing/fleksy/core/api/PressPosition;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/api/PressPosition;->copy(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)Lco/thingthing/fleksy/core/api/PressPosition;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)Lco/thingthing/fleksy/core/api/PressPosition;
    .locals 7

    .line 1
    const-string v0, "pressStart"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pressEnd"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "area"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-wide v2, p1

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/api/PressPosition;-><init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/api/PressPosition;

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
    check-cast p1, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 12
    .line 13
    iget-wide v3, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 14
    .line 15
    iget-wide v5, p1, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget-object v3, p1, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget-object v3, p1, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object p1, p1, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    return v0
.end method

.method public final getArea()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDurationMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPressEnd()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPressStart()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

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
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/PointF;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget-object v0, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final relativeTo(Landroid/graphics/PointF;)Lco/thingthing/fleksy/core/api/PressPosition;
    .locals 7

    .line 1
    const-string v0, "topLeft"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 7
    .line 8
    iget-wide v2, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 9
    .line 10
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 11
    .line 12
    new-instance v4, Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v5, p1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    invoke-virtual {v4, v1, v5}, Landroid/graphics/PointF;->offset(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance v5, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-direct {v5, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget v6, p1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-virtual {v5, v1, v6}, Landroid/graphics/PointF;->offset(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v6, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 51
    .line 52
    .line 53
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    invoke-virtual {v6, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 58
    .line 59
    .line 60
    move-object v1, v0

    .line 61
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/api/PressPosition;-><init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PressPosition(durationMillis="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->durationMillis:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", pressStart="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressStart:Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pressEnd="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->pressEnd:Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", area="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/api/PressPosition;->area:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
