.class public final Lcom/syntellia/fleksy/hostpage/themes/models/Theme;
.super Ljava/lang/Object;
.source "Theme.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;,
        Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;
    }
.end annotation


# instance fields
.field private final background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

.field private final colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

.field private final themeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        alternate = {
            "name"
        }
        value = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;)V
    .locals 1

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/Theme;Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/Theme;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->copy(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;)Lcom/syntellia/fleksy/hostpage/themes/models/Theme;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    return-object v0
.end method

.method public final component3()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;)Lcom/syntellia/fleksy/hostpage/themes/models/Theme;
    .locals 1

    const-string v0, "themeId"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;

    invoke-direct {v0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    iget-object p1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBackground()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    return-object v0
.end method

.method public final getColors()Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    return-object v0
.end method

.method public final getThemeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Theme(themeId="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->themeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->colors:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Colors;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme;->background:Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
