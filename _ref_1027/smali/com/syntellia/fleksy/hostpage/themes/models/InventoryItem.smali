.class public final Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;
.super Ljava/lang/Object;
.source "InventoryItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    }
.end annotation


# instance fields
.field private final key:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final packPreviewPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "pack_preview"
    .end annotation
.end field

.field private final themeKeys:Ljava/util/List;
    .annotation runtime Lcom/google/gson/q/c;
        value = "unlocks_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .annotation runtime Lcom/google/gson/q/c;
        value = "kind_of_box"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeKeys"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 5
    iput-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;Ljava/util/List;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;Ljava/util/List;)Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;Ljava/util/List;)Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeKeys"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    iget-object v3, p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    iget-object p1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackPreviewPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getThemeKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InventoryItem(key="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packPreviewPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->packPreviewPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->type:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", themeKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;->themeKeys:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
