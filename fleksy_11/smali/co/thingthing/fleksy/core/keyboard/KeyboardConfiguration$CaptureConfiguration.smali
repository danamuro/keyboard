.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CaptureConfiguration"
.end annotation


# instance fields
.field private final dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

.field private final enabled:Z

.field private final location:Ljava/lang/String;

.field private final logEvents:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;-><init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;)V
    .locals 1

    .line 2
    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    iput-object p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;ILkotlin/jvm/internal/f;)V
    .locals 31

    .line 3
    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1

    const-string v2, "resources"

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_3

    new-instance v3, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    move-object v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xffffff

    const/16 v30, 0x0

    invoke-direct/range {v4 .. v30}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;-><init>(ZZZZZZZZZZZZZZIZZZZZZZZIILkotlin/jvm/internal/f;)V

    move-object/from16 v4, p0

    goto :goto_3

    :cond_3
    move-object/from16 v4, p0

    move-object/from16 v3, p4

    :goto_3
    invoke-direct {v4, v0, v2, v1, v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;-><init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->copy(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;
    .locals 1

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;-><init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;)V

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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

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
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 39
    .line 40
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getDataConfiguration()Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogEvents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    invoke-static {v2, v0, v3}, LB/c;->c(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CaptureConfiguration(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->enabled:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", location="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->location:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", logEvents="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->logEvents:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dataConfiguration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->dataConfiguration:Lco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;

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
