.class public final Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;
.super Ljava/lang/Object;
.source "LanguageManifestDAO.kt"


# instance fields
.field private final languageFiles:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/c;
        value = "languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;",
            ">;)V"
        }
    .end annotation

    const-string v0, "languageFiles"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;ILjava/util/List;ILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->copy(ILjava/util/List;)Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;",
            ">;)",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;"
        }
    .end annotation

    const-string v0, "languageFiles"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    invoke-direct {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;

    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    iget v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    iget-object p1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLanguageFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LanguageManifestDAO(version="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", languageFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageManifestDAO;->languageFiles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
