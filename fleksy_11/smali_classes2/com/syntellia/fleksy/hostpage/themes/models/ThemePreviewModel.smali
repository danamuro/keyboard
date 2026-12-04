.class public final Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;
.super Ljava/lang/Object;
.source "ThemePreviewModel.kt"


# instance fields
.field private final backgroundGradient:[I

.field private final darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

.field private final isUserDefined:Z

.field private final popColor:I

.field private final previewPath:Ljava/lang/String;

.field private final themeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[ILjava/lang/String;ZILcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V
    .locals 1

    .line 1
    const-string v0, "themeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 16
    .line 17
    iput p5, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 18
    .line 19
    iput-object p6, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;Ljava/lang/String;[ILjava/lang/String;ZILcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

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
    iget-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-boolean p4, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 26
    .line 27
    :cond_3
    move v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget p5, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 33
    .line 34
    :cond_4
    move v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p6, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 40
    .line 41
    :cond_5
    move-object v3, p6

    .line 42
    move-object p2, p0

    .line 43
    move-object p3, p1

    .line 44
    move-object p4, p8

    .line 45
    move-object p5, v0

    .line 46
    move p6, v1

    .line 47
    move p7, v2

    .line 48
    move-object p8, v3

    .line 49
    invoke-virtual/range {p2 .. p8}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->copy(Ljava/lang/String;[ILjava/lang/String;ZILcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;[ILjava/lang/String;ZILcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;
    .locals 8

    .line 1
    const-string v0, "themeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    move-object v7, p6

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;-><init>(Ljava/lang/String;[ILjava/lang/String;ZILcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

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
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

    .line 25
    .line 26
    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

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
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 54
    .line 55
    iget v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final getBackgroundGradient()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDarkModePreview()Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThemeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_2
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public final isUserDefined()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThemePreviewModel(themeId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->themeId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", backgroundGradient="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->backgroundGradient:[I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", previewPath="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->previewPath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", isUserDefined="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->isUserDefined:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", popColor="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->popColor:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", darkModePreview="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;->darkModePreview:Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x29

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
