.class public final enum Lkotlinx/coroutines/j0/a$b;
.super Ljava/lang/Enum;
.source "CoroutineScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/j0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/j0/a$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlinx/coroutines/j0/a$b;

.field public static final enum BLOCKING:Lkotlinx/coroutines/j0/a$b;

.field public static final enum CPU_ACQUIRED:Lkotlinx/coroutines/j0/a$b;

.field public static final enum DORMANT:Lkotlinx/coroutines/j0/a$b;

.field public static final enum PARKING:Lkotlinx/coroutines/j0/a$b;

.field public static final enum TERMINATED:Lkotlinx/coroutines/j0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkotlinx/coroutines/j0/a$b;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/j0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/j0/a$b;->CPU_ACQUIRED:Lkotlinx/coroutines/j0/a$b;

    .line 2
    new-instance v0, Lkotlinx/coroutines/j0/a$b;

    const-string v1, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lkotlinx/coroutines/j0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/j0/a$b;->BLOCKING:Lkotlinx/coroutines/j0/a$b;

    .line 3
    new-instance v0, Lkotlinx/coroutines/j0/a$b;

    const-string v1, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lkotlinx/coroutines/j0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/j0/a$b;->PARKING:Lkotlinx/coroutines/j0/a$b;

    .line 4
    new-instance v0, Lkotlinx/coroutines/j0/a$b;

    const-string v1, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lkotlinx/coroutines/j0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/j0/a$b;->DORMANT:Lkotlinx/coroutines/j0/a$b;

    .line 5
    new-instance v0, Lkotlinx/coroutines/j0/a$b;

    const-string v1, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lkotlinx/coroutines/j0/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/j0/a$b;->TERMINATED:Lkotlinx/coroutines/j0/a$b;

    const/4 v1, 0x5

    new-array v1, v1, [Lkotlinx/coroutines/j0/a$b;

    .line 6
    sget-object v7, Lkotlinx/coroutines/j0/a$b;->CPU_ACQUIRED:Lkotlinx/coroutines/j0/a$b;

    aput-object v7, v1, v2

    sget-object v2, Lkotlinx/coroutines/j0/a$b;->BLOCKING:Lkotlinx/coroutines/j0/a$b;

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/coroutines/j0/a$b;->PARKING:Lkotlinx/coroutines/j0/a$b;

    aput-object v2, v1, v4

    sget-object v2, Lkotlinx/coroutines/j0/a$b;->DORMANT:Lkotlinx/coroutines/j0/a$b;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    .line 7
    sput-object v1, Lkotlinx/coroutines/j0/a$b;->$VALUES:[Lkotlinx/coroutines/j0/a$b;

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

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/j0/a$b;
    .locals 1

    const-class v0, Lkotlinx/coroutines/j0/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 1
    check-cast p0, Lkotlinx/coroutines/j0/a$b;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/j0/a$b;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/j0/a$b;->$VALUES:[Lkotlinx/coroutines/j0/a$b;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, [Lkotlinx/coroutines/j0/a$b;

    return-object v0
.end method
