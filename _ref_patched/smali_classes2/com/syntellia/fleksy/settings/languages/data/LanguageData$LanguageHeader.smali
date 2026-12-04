.class public final Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;
.super Lcom/syntellia/fleksy/settings/languages/data/LanguageData;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/settings/languages/data/LanguageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageHeader"
.end annotation


# instance fields
.field private final header:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;->HEADER:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;-><init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;IILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->copy(I)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(I)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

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
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;

    .line 12
    .line 13
    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 14
    .line 15
    iget p1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getHeader()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguageHeader(header="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;->header:I

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
