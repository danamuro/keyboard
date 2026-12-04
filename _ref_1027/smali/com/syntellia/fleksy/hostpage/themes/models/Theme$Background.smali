.class public final Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;
.super Ljava/lang/Object;
.source "Theme.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/hostpage/themes/models/Theme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Background"
.end annotation


# instance fields
.field private final backgroundGradient:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "gradient"
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "image"
    .end annotation
.end field

.field private final preview:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "preview"
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->copy([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final copy([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    invoke-direct {v0, p1, p2, p3}, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    iget-object p1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBackgroundGradient()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Background(backgroundGradient="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->backgroundGradient:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->preview:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Theme$Background;->image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
