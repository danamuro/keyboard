.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonitorConfiguration"
.end annotation


# instance fields
.field private final composing:Z

.field private final extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

.field private final input:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZ)V
    .locals 1

    .line 2
    const-string v0, "extractionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    iput-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZILkotlin/jvm/internal/f;)V
    .locals 1

    .line 3
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;->DISABLED:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->copy(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZ)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZ)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;
    .locals 1

    .line 1
    const-string v0, "extractionMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZ)V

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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getComposing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getExtractionMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInput()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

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
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MonitorConfiguration(extractionMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->extractionMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", composing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->composing:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", input="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->input:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
