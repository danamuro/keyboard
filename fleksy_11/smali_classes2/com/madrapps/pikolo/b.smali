.class public abstract Lcom/madrapps/pikolo/b;
.super Ljava/lang/Object;
.source "Metrics.kt"


# instance fields
.field private a:F

.field private b:F

.field private c:[F

.field private final d:F


# direct methods
.method public constructor <init>(FF[FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/madrapps/pikolo/b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcom/madrapps/pikolo/b;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/madrapps/pikolo/b;->c:[F

    .line 9
    .line 10
    iput p4, p0, Lcom/madrapps/pikolo/b;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/madrapps/pikolo/b;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/madrapps/pikolo/b;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract c()I
.end method

.method public final d()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/madrapps/pikolo/b;->c:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/madrapps/pikolo/b;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/2addr v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    if-eqz p1, :cond_7

    .line 27
    .line 28
    check-cast p1, Lcom/madrapps/pikolo/b;

    .line 29
    .line 30
    iget v1, p0, Lcom/madrapps/pikolo/b;->a:F

    .line 31
    .line 32
    iget v3, p1, Lcom/madrapps/pikolo/b;->a:F

    .line 33
    .line 34
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget v1, p0, Lcom/madrapps/pikolo/b;->b:F

    .line 40
    .line 41
    iget v3, p1, Lcom/madrapps/pikolo/b;->b:F

    .line 42
    .line 43
    cmpg-float v1, v1, v3

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/madrapps/pikolo/b;->c:[F

    .line 49
    .line 50
    iget-object v3, p1, Lcom/madrapps/pikolo/b;->c:[F

    .line 51
    .line 52
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    iget v1, p0, Lcom/madrapps/pikolo/b;->d:F

    .line 60
    .line 61
    iget p1, p1, Lcom/madrapps/pikolo/b;->d:F

    .line 62
    .line 63
    cmpg-float p1, v1, p1

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0

    .line 69
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 70
    .line 71
    const-string v0, "null cannot be cast to non-null type com.madrapps.pikolo.Metrics"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public abstract f()F
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/madrapps/pikolo/b;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public final h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/madrapps/pikolo/b;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/madrapps/pikolo/b;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget v1, p0, Lcom/madrapps/pikolo/b;->b:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-object v0, p0, Lcom/madrapps/pikolo/b;->c:[F

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lcom/madrapps/pikolo/b;->d:F

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    return v1
.end method
