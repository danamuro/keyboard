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

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;DILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->copy(D)Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(D)Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;-><init>(D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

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
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 14
    .line 15
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v0
.end method

.method public final getVersion()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v2, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v2

    .line 12
    long-to-int v1, v0

    .line 13
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThemeManifestVersion(version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/ThemeManifestVersion;->version:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
