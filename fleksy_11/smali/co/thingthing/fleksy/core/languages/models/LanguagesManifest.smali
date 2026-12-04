.class public final Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;,
        Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    }
.end annotation


# instance fields
.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;",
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
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "languages"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 10
    .line 11
    iput-object p2, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;ILjava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->copy(ILjava/util/List;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;",
            ">;)",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;"
        }
    .end annotation

    .line 1
    const-string v0, "languages"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;-><init>(ILjava/util/List;)V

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
    instance-of v1, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;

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
    check-cast p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 14
    .line 15
    iget v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 21
    .line 22
    iget-object p1, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguagesManifest(version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->version:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", languages="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;->languages:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
