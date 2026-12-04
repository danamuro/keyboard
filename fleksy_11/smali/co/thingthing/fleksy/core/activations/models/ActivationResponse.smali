.class public final Lco/thingthing/fleksy/core/activations/models/ActivationResponse;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final cid:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "cid"
    .end annotation
.end field

.field private final rid:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "rid"
    .end annotation
.end field

.field private final validFor:J
    .annotation runtime LF4/c;
        value = "valid_for"
    .end annotation
.end field

.field private final validUntil:J
    .annotation runtime LF4/c;
        value = "valid_until"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    const-string v0, "rid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cid"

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
    iput-object p1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 19
    .line 20
    iput-wide p5, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/activations/models/ActivationResponse;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lco/thingthing/fleksy/core/activations/models/ActivationResponse;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    move-object p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-wide p3, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 19
    .line 20
    :cond_2
    move-wide v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-wide p5, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 26
    .line 27
    :cond_3
    move-wide v2, p5

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    move-object p4, p8

    .line 31
    move-wide p5, v0

    .line 32
    move-wide p7, v2

    .line 33
    invoke-virtual/range {p2 .. p8}, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->copy(Ljava/lang/String;Ljava/lang/String;JJ)Lco/thingthing/fleksy/core/activations/models/ActivationResponse;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJ)Lco/thingthing/fleksy/core/activations/models/ActivationResponse;
    .locals 8

    .line 1
    const-string v0, "rid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-wide v4, p3

    .line 17
    move-wide v6, p5

    .line 18
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;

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
    check-cast p1, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 36
    .line 37
    iget-wide v5, p1, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 45
    .line 46
    iget-wide v5, p1, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 47
    .line 48
    cmp-long p1, v3, v5

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidFor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getValidUntil()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 18
    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    ushr-long v4, v1, v3

    .line 22
    .line 23
    xor-long/2addr v1, v4

    .line 24
    long-to-int v2, v1

    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-wide v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

    .line 29
    .line 30
    ushr-long v3, v1, v3

    .line 31
    .line 32
    xor-long/2addr v1, v3

    .line 33
    long-to-int v2, v1

    .line 34
    add-int/2addr v0, v2

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ActivationResponse(rid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->rid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cid="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->cid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", validFor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validFor:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", validUntil="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lco/thingthing/fleksy/core/activations/models/ActivationResponse;->validUntil:J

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
