.class public final Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;
.super Ljava/lang/Object;
.source "ThemeManifestVersion.kt"


# instance fields
.field private final version:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;DILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->copy(D)Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    return-wide v0
.end method

.method public final copy(D)Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;
    .locals 1

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    invoke-direct {v0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;-><init>(D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    iget-wide v3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getVersion()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    invoke-static {v0, v1}, Lb;->a(D)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ThemeManifestVersion(version="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
