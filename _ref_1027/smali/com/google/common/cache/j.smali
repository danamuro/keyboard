.class public abstract enum Lcom/google/common/cache/j;
.super Ljava/lang/Enum;
.source "RemovalCause.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/cache/j;

.field public static final enum COLLECTED:Lcom/google/common/cache/j;

.field public static final enum EXPIRED:Lcom/google/common/cache/j;

.field public static final enum EXPLICIT:Lcom/google/common/cache/j;

.field public static final enum REPLACED:Lcom/google/common/cache/j;

.field public static final enum SIZE:Lcom/google/common/cache/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/common/cache/j$a;

    const-string v1, "EXPLICIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/j;->EXPLICIT:Lcom/google/common/cache/j;

    .line 2
    new-instance v0, Lcom/google/common/cache/j$b;

    const-string v1, "REPLACED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/google/common/cache/j$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    .line 3
    new-instance v0, Lcom/google/common/cache/j$c;

    const-string v1, "COLLECTED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/google/common/cache/j$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    .line 4
    new-instance v0, Lcom/google/common/cache/j$d;

    const-string v1, "EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/google/common/cache/j$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/j;->EXPIRED:Lcom/google/common/cache/j;

    .line 5
    new-instance v0, Lcom/google/common/cache/j$e;

    const-string v1, "SIZE"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/google/common/cache/j$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/cache/j;->SIZE:Lcom/google/common/cache/j;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/google/common/cache/j;

    .line 6
    sget-object v7, Lcom/google/common/cache/j;->EXPLICIT:Lcom/google/common/cache/j;

    aput-object v7, v1, v2

    sget-object v2, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/common/cache/j;->EXPIRED:Lcom/google/common/cache/j;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    sput-object v1, Lcom/google/common/cache/j;->$VALUES:[Lcom/google/common/cache/j;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/google/common/cache/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/j;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/cache/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/cache/j;

    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/j;->$VALUES:[Lcom/google/common/cache/j;

    invoke-virtual {v0}, [Lcom/google/common/cache/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/cache/j;

    return-object v0
.end method


# virtual methods
.method abstract a()Z
.end method
