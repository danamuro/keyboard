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
    .annotation runtime LF4/c;
        value = "extension slot"
    .end annotation
.end field

.field public static final enum THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .annotation runtime LF4/c;
        value = "theme bundle"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->EXTENSION_SLOT:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 2
    .line 3
    const-string v1, "THEME_PACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->THEME_PACK:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 10
    .line 11
    new-instance v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 12
    .line 13
    const-string v1, "EXTENSION_SLOT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->EXTENSION_SLOT:Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 20
    .line 21
    invoke-static {}, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->$values()[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->$VALUES:[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 26
    .line 27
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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;->$VALUES:[Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/syntellia/fleksy/hostpage/themes/models/InventoryItem$Type;

    .line 8
    .line 9
    return-object v0
.end method
