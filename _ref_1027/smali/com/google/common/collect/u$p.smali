.class abstract enum Lcom/google/common/collect/u$p;
.super Ljava/lang/Enum;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/collect/u$p;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/u$p;

.field public static final enum STRONG:Lcom/google/common/collect/u$p;

.field public static final enum WEAK:Lcom/google/common/collect/u$p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/collect/u$p$a;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/u$p$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    .line 2
    new-instance v0, Lcom/google/common/collect/u$p$b;

    const-string v1, "WEAK"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/google/common/collect/u$p$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/u$p;->WEAK:Lcom/google/common/collect/u$p;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/common/collect/u$p;

    .line 3
    sget-object v4, Lcom/google/common/collect/u$p;->STRONG:Lcom/google/common/collect/u$p;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lcom/google/common/collect/u$p;->$VALUES:[Lcom/google/common/collect/u$p;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/google/common/collect/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/u$p;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/collect/u$p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/u$p;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/u$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/u$p;->$VALUES:[Lcom/google/common/collect/u$p;

    invoke-virtual {v0}, [Lcom/google/common/collect/u$p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/u$p;

    return-object v0
.end method


# virtual methods
.method abstract a()Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
