.class public final Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;
.super Ljava/lang/Object;
.source "LanguageDAO.kt"


# instance fields
.field private final dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

.field private final highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;)V
    .locals 1

    const-string v0, "dictionary"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;ILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->copy(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;)Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    return-object v0
.end method

.method public final component2()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    return-object v0
.end method

.method public final copy(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;)Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;
    .locals 1

    const-string v0, "dictionary"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;

    invoke-direct {v0, p1, p2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;-><init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    iget-object p1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    return-object v0
.end method

.method public final getHighlight()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LanguageDAO(dictionary="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->dictionary:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->highlight:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
