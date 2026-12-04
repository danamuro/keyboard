.class abstract enum Lcom/google/common/cache/g$t;
.super Ljava/lang/Enum;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/g$t;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/cache/g$t;

.field public static final enum SOFT:Lcom/google/common/cache/g$t;

.field public static final enum STRONG:Lcom/google/common/cache/g$t;

.field public static final enum WEAK:Lcom/google/common/cache/g$t;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/common/cache/g$t$a;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/g$t$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    .line 2
    new-instance v0, Lcom/google/common/cache/g$t$b;

    const-string v1, "SOFT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/google/common/cache/g$t$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$t;->SOFT:Lcom/google/common/cache/g$t;

    .line 3
    new-instance v0, Lcom/google/common/cache/g$t$c;

    const-string v1, "WEAK"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/google/common/cache/g$t$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/g$t;->WEAK:Lcom/google/common/cache/g$t;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/common/cache/g$t;

    .line 4
    sget-object v5, Lcom/google/common/cache/g$t;->STRONG:Lcom/google/common/cache/g$t;

    aput-object v5, v1, v2

    sget-object v2, Lcom/google/common/cache/g$t;->SOFT:Lcom/google/common/cache/g$t;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lcom/google/common/cache/g$t;->$VALUES:[Lcom/google/common/cache/g$t;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/google/common/cache/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/g$t;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/cache/g$t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/cache/g$t;

    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/g$t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/g$t;->$VALUES:[Lcom/google/common/cache/g$t;

    invoke-virtual {v0}, [Lcom/google/common/cache/g$t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/g$t;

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

.method abstract b(Lcom/google/common/cache/g$r;Lcom/google/common/cache/i;Ljava/lang/Object;I)Lcom/google/common/cache/g$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/g$r<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;TV;I)",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;"
        }
    .end annotation
.end method
