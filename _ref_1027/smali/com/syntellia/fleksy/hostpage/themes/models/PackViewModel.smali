.class public final Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;
.super Ljava/lang/Object;
.source "PackViewModel.kt"


# instance fields
.field private final displayPriceInCurrency:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isFree:Z

.field private final name:Ljava/lang/String;

.field private final packPreviewPath:Ljava/lang/String;

.field private final priceInCurrency:D

.field private final themes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themes"

    invoke-static {p8, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    .line 4
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    .line 6
    iput-boolean p7, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    .line 7
    iput-object p8, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->copy(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;"
        }
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themes"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    move-object v1, v0

    move-wide v4, p3

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    iget-boolean v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    iget-object p1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDisplayPriceInCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackPreviewPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceInCurrency()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    return-wide v0
.end method

.method public final getThemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/ThemePreviewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-wide v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    invoke-static {v1, v2}, Lb;->a(D)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "PackViewModel(id="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceInCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->priceInCurrency:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", displayPriceInCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->displayPriceInCurrency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packPreviewPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->packPreviewPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->isFree:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", themes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/PackViewModel;->themes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
