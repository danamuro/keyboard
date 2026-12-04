.class public final Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;
.super Ljava/lang/Object;
.source "Inventory.kt"


# instance fields
.field private final inventory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inventory"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;Ljava/util/List;ILjava/lang/Object;)Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->copy(Ljava/util/List;)Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;)",
            "Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;"
        }
    .end annotation

    const-string v0, "inventory"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    iget-object p1, p1, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getInventory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Inventory(inventory="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/hostpage/themes/models/Inventory;->inventory:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
