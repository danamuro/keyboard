.class abstract enum Lcom/google/common/cache/f$t;
.super Ljava/lang/Enum;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4408
    name = "t"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/f$t;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/cache/f$t;

.field public static final enum SOFT:Lcom/google/common/cache/f$t;

.field public static final enum STRONG:Lcom/google/common/cache/f$t;

.field public static final enum WEAK:Lcom/google/common/cache/f$t;


# direct methods
.method private static synthetic $values()[Lcom/google/common/cache/f$t;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/google/common/cache/f$t;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/google/common/cache/f$t;->SOFT:Lcom/google/common/cache/f$t;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/google/common/cache/f$t;->WEAK:Lcom/google/common/cache/f$t;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/cache/f$t$a;

    .line 2
    .line 3
    const-string v1, "STRONG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/f$t$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/common/cache/f$t;->STRONG:Lcom/google/common/cache/f$t;

    .line 10
    .line 11
    new-instance v0, Lcom/google/common/cache/f$t$b;

    .line 12
    .line 13
    const-string v1, "SOFT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/f$t$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/common/cache/f$t;->SOFT:Lcom/google/common/cache/f$t;

    .line 20
    .line 21
    new-instance v0, Lcom/google/common/cache/f$t$c;

    .line 22
    .line 23
    const-string v1, "WEAK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/f$t$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/common/cache/f$t;->WEAK:Lcom/google/common/cache/f$t;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/cache/f$t;->$values()[Lcom/google/common/cache/f$t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/common/cache/f$t;->$VALUES:[Lcom/google/common/cache/f$t;

    .line 36
    .line 37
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

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/cache/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/common/cache/f$t;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/f$t;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/cache/f$t;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/cache/f$t;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/f$t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/f$t;->$VALUES:[Lcom/google/common/cache/f$t;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/cache/f$t;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/cache/f$t;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method abstract defaultEquivalence()LD3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LD3/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method abstract referenceValue(Lcom/google/common/cache/f$r;Lcom/google/common/cache/h;Ljava/lang/Object;I)Lcom/google/common/cache/f$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/f$r<",
            "TK;TV;>;",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;TV;I)",
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;"
        }
    .end annotation
.end method
