.class public final enum Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
.super Ljava/lang/Enum;
.source "InventoryItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

.field public static final enum EXTENSION_SLOT:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .annotation runtime Lcom/google/gson/q/c;
        value = "extension slot"
    .end annotation
.end field

.field public static final enum THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .annotation runtime Lcom/google/gson/q/c;
        value = "theme bundle"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->EXTENSION_SLOT:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    const-string v1, "THEME_PACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    const-string v1, "EXTENSION_SLOT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->EXTENSION_SLOT:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    invoke-static {}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->$values()[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->$VALUES:[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 1

    const-class v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 1

    sget-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->$VALUES:[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    return-object v0
.end method
