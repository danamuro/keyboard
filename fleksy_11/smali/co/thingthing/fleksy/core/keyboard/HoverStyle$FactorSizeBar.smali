.class public final Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;
.super Lco/thingthing/fleksy/core/keyboard/HoverStyle;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/HoverStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FactorSizeBar"
.end annotation


# instance fields
.field private final heightFactor:F

.field private final maxHeight:Ljava/lang/Float;

.field private final maxWidth:Ljava/lang/Float;

.field private final widthFactor:F


# direct methods
.method public constructor <init>(FFLjava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/HoverStyle;-><init>(Lkotlin/jvm/internal/f;)V

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    iput-object p4, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/f;)V
    .locals 1

    .line 2
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;FFLjava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->copy(FFLjava/lang/Float;Ljava/lang/Float;)Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(FFLjava/lang/Float;Ljava/lang/Float;)Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 52
    .line 53
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    .line 63
    .line 64
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    return v0
.end method

.method public final getHeightFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxHeight()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWidth()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidthFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    add-int/2addr v0, v2

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FactorSizeBar(widthFactor="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->widthFactor:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", heightFactor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->heightFactor:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maxWidth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxWidth:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", maxHeight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/HoverStyle$FactorSizeBar;->maxHeight:Ljava/lang/Float;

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
