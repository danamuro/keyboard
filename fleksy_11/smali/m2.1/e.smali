.class public final Lm2/e;
.super Ljava/lang/Object;
.source "RoundingParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/e$a;
    }
.end annotation


# instance fields
.field private a:Lm2/e$a;

.field private b:Z

.field private c:[F

.field private d:I

.field private e:F

.field private f:I

.field private g:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm2/e$a;->BITMAP_ONLY:Lm2/e$a;

    .line 5
    .line 6
    iput-object v0, p0, Lm2/e;->a:Lm2/e$a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lm2/e;->b:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lm2/e;->c:[F

    .line 13
    .line 14
    iput v0, p0, Lm2/e;->d:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lm2/e;->e:F

    .line 18
    .line 19
    iput v0, p0, Lm2/e;->f:I

    .line 20
    .line 21
    iput v1, p0, Lm2/e;->g:F

    .line 22
    .line 23
    return-void
.end method

.method public static a(F)Lm2/e;
    .locals 2

    .line 1
    new-instance v0, Lm2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lm2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lm2/e;->c:[F

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    iput-object v1, v0, Lm2/e;->c:[F

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lm2/e;->c:[F

    .line 17
    .line 18
    invoke-static {v1, p0}, Ljava/util/Arrays;->fill([FF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lm2/e;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lm2/e;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/e;->c:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lm2/e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    const-class v1, Lm2/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lm2/e;

    .line 18
    .line 19
    iget-boolean v1, p0, Lm2/e;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lm2/e;->b:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget v1, p0, Lm2/e;->d:I

    .line 27
    .line 28
    iget v2, p1, Lm2/e;->d:I

    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    iget v1, p1, Lm2/e;->e:F

    .line 34
    .line 35
    iget v2, p0, Lm2/e;->e:F

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    iget v1, p0, Lm2/e;->f:I

    .line 45
    .line 46
    iget v2, p1, Lm2/e;->f:I

    .line 47
    .line 48
    if-eq v1, v2, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    iget v1, p1, Lm2/e;->g:F

    .line 52
    .line 53
    iget v2, p0, Lm2/e;->g:F

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    iget-object v1, p0, Lm2/e;->a:Lm2/e$a;

    .line 63
    .line 64
    iget-object v2, p1, Lm2/e;->a:Lm2/e$a;

    .line 65
    .line 66
    if-eq v1, v2, :cond_7

    .line 67
    .line 68
    return v0

    .line 69
    :cond_7
    iget-object v0, p0, Lm2/e;->c:[F

    .line 70
    .line 71
    iget-object p1, p1, Lm2/e;->c:[F

    .line 72
    .line 73
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_8
    :goto_0
    return v0
.end method

.method public final f()F
    .locals 1

    .line 1
    iget v0, p0, Lm2/e;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/e;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lm2/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/e;->a:Lm2/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lm2/e;->a:Lm2/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Lm2/e;->b:Z

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v2, p0, Lm2/e;->c:[F

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_1
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v2, p0, Lm2/e;->d:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v2, p0, Lm2/e;->e:F

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    cmpl-float v4, v2, v3

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget v2, p0, Lm2/e;->f:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v2, p0, Lm2/e;->g:F

    .line 59
    .line 60
    cmpl-float v3, v2, v3

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    :goto_3
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm2/e;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "the border width cannot be < 0"

    .line 10
    .line 11
    invoke-static {v0, v1}, LR1/a;->b(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lm2/e;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/e;->c:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lm2/e;->c:[F

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lm2/e;->c:[F

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput p1, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    aput p2, v0, p1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput p2, v0, p1

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    aput p3, v0, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput p3, v0, p1

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    aput p4, v0, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    aput p4, v0, p1

    .line 36
    .line 37
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm2/e;->d:I

    .line 2
    .line 3
    sget-object p1, Lm2/e$a;->OVERLAY_COLOR:Lm2/e$a;

    .line 4
    .line 5
    iput-object p1, p0, Lm2/e;->a:Lm2/e$a;

    .line 6
    .line 7
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "the padding cannot be < 0"

    .line 10
    .line 11
    invoke-static {v0, v1}, LR1/a;->b(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lm2/e;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm2/e;->b:Z

    .line 2
    .line 3
    return-void
.end method
