.class public final enum Lkotlinx/coroutines/w;
.super Ljava/lang/Enum;
.source "CoroutineStart.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/w;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlinx/coroutines/w;

.field public static final enum ATOMIC:Lkotlinx/coroutines/w;

.field public static final enum DEFAULT:Lkotlinx/coroutines/w;

.field public static final enum LAZY:Lkotlinx/coroutines/w;

.field public static final enum UNDISPATCHED:Lkotlinx/coroutines/w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlinx/coroutines/w;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/w;->DEFAULT:Lkotlinx/coroutines/w;

    .line 2
    new-instance v0, Lkotlinx/coroutines/w;

    const-string v1, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/w;->LAZY:Lkotlinx/coroutines/w;

    .line 3
    new-instance v0, Lkotlinx/coroutines/w;

    const-string v1, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/w;->ATOMIC:Lkotlinx/coroutines/w;

    .line 4
    new-instance v0, Lkotlinx/coroutines/w;

    const-string v1, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/w;->UNDISPATCHED:Lkotlinx/coroutines/w;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlinx/coroutines/w;

    .line 5
    sget-object v6, Lkotlinx/coroutines/w;->DEFAULT:Lkotlinx/coroutines/w;

    aput-object v6, v1, v2

    sget-object v2, Lkotlinx/coroutines/w;->LAZY:Lkotlinx/coroutines/w;

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/coroutines/w;->ATOMIC:Lkotlinx/coroutines/w;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    .line 6
    sput-object v1, Lkotlinx/coroutines/w;->$VALUES:[Lkotlinx/coroutines/w;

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

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/w;
    .locals 1

    const-class v0, Lkotlinx/coroutines/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 1
    check-cast p0, Lkotlinx/coroutines/w;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/w;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/w;->$VALUES:[Lkotlinx/coroutines/w;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, [Lkotlinx/coroutines/w;

    return-object v0
.end method
