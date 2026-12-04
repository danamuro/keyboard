.class public final Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;
.super Ljava/lang/Object;
.source "SearchSuggestion.kt"


# instance fields
.field private final action:I
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextAction"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextId"
    .end annotation
.end field

.field private final keyword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextKeyword"
    .end annotation
.end field

.field private final share:I
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextShare"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextText"
    .end annotation
.end field

.field private final type:I
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextType"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "nextUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p6, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword"

    invoke-static {p7, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    .line 4
    iput p3, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    .line 5
    iput p4, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    .line 6
    iput p5, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    .line 7
    iput-object p6, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->copy(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;
    .locals 9

    const-string v0, "text"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyword"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    move-object v1, v0

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    iget v3, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    iget v3, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    iget v3, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public final getShare()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SearchSuggestion(text="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", share="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->share:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keyword="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->keyword:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
