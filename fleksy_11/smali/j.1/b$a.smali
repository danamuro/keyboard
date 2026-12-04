.class public final Lj/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lj/b$c;

.field public final b:Lj/b$d;

.field public final c:Lj/b$d;

.field public final d:J


# direct methods
.method public constructor <init>(Lj/b$c;Lj/b$d;Lj/b$d;J)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "start"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj/b$a;->a:Lj/b$c;

    .line 15
    .line 16
    iput-object p2, p0, Lj/b$a;->b:Lj/b$d;

    .line 17
    .line 18
    iput-object p3, p0, Lj/b$a;->c:Lj/b$d;

    .line 19
    .line 20
    iput-wide p4, p0, Lj/b$a;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lj/b$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lj/b$a;->c:Lj/b$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj/b$a;->b:Lj/b$d;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final b()Lco/thingthing/fleksy/core/api/PressPosition;
    .locals 10

    .line 1
    new-instance v6, Lco/thingthing/fleksy/core/api/PressPosition;

    .line 2
    .line 3
    iget-wide v1, p0, Lj/b$a;->d:J

    .line 4
    .line 5
    iget-object v0, p0, Lj/b$a;->b:Lj/b$d;

    .line 6
    .line 7
    iget-object v3, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj/b$a;->a()Lj/b$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v4, v0, Lj/b$d;->a:Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj/b$a;->a()Lj/b$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lj/b$d;->b:Lcom/syntellia/fleksy/api/FLKey;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-static {v0}, LV0/b;->m(Lcom/syntellia/fleksy/api/FLKey;)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {v0}, LV0/b;->D(Lcom/syntellia/fleksy/api/FLKey;)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v0}, LV0/b;->z(Lcom/syntellia/fleksy/api/FLKey;)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v0}, LV0/b;->b(Lcom/syntellia/fleksy/api/FLKey;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v5, v7, v8, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    move-object v0, v5

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v5, v0

    .line 55
    move-object v0, v6

    .line 56
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/api/PressPosition;-><init>(JLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lj/b$a;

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
    check-cast p1, Lj/b$a;

    .line 12
    .line 13
    iget-object v1, p1, Lj/b$a;->a:Lj/b$c;

    .line 14
    .line 15
    iget-object v3, p0, Lj/b$a;->a:Lj/b$c;

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lj/b$a;->b:Lj/b$d;

    .line 21
    .line 22
    iget-object v3, p1, Lj/b$a;->b:Lj/b$d;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lj/b$a;->c:Lj/b$d;

    .line 32
    .line 33
    iget-object v3, p1, Lj/b$a;->c:Lj/b$d;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lj/b$a;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lj/b$a;->d:J

    .line 45
    .line 46
    cmp-long p1, v3, v5

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lj/b$a;->a:Lj/b$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lj/b$a;->b:Lj/b$d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj/b$d;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lj/b$a;->c:Lj/b$d;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lj/b$d;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    iget-wide v2, p0, Lj/b$a;->d:J

    .line 34
    .line 35
    ushr-long v4, v2, v0

    .line 36
    .line 37
    xor-long/2addr v2, v4

    .line 38
    long-to-int v0, v2

    .line 39
    add-int/2addr v1, v0

    .line 40
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GestureEvent(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj/b$a;->a:Lj/b$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", start="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lj/b$a;->b:Lj/b$d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", end="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lj/b$a;->c:Lj/b$d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", duration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lj/b$a;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
