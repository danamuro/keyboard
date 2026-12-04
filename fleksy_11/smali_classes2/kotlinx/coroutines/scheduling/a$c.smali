.class public final enum Lkotlinx/coroutines/scheduling/a$c;
.super Ljava/lang/Enum;
.source "CoroutineScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/scheduling/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/scheduling/a$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lkotlinx/coroutines/scheduling/a$c;

.field public static final enum BLOCKING:Lkotlinx/coroutines/scheduling/a$c;

.field public static final enum CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/a$c;

.field public static final enum DORMANT:Lkotlinx/coroutines/scheduling/a$c;

.field public static final enum PARKING:Lkotlinx/coroutines/scheduling/a$c;

.field public static final enum TERMINATED:Lkotlinx/coroutines/scheduling/a$c;


# direct methods
.method private static final synthetic $values()[Lkotlinx/coroutines/scheduling/a$c;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lkotlinx/coroutines/scheduling/a$c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lkotlinx/coroutines/scheduling/a$c;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/a$c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lkotlinx/coroutines/scheduling/a$c;->BLOCKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lkotlinx/coroutines/scheduling/a$c;->PARKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lkotlinx/coroutines/scheduling/a$c;->DORMANT:Lkotlinx/coroutines/scheduling/a$c;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lkotlinx/coroutines/scheduling/a$c;->TERMINATED:Lkotlinx/coroutines/scheduling/a$c;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/scheduling/a$c;

    .line 2
    .line 3
    const-string v1, "CPU_ACQUIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/a$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkotlinx/coroutines/scheduling/a$c;->CPU_ACQUIRED:Lkotlinx/coroutines/scheduling/a$c;

    .line 10
    .line 11
    new-instance v0, Lkotlinx/coroutines/scheduling/a$c;

    .line 12
    .line 13
    const-string v1, "BLOCKING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/a$c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlinx/coroutines/scheduling/a$c;->BLOCKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 20
    .line 21
    new-instance v0, Lkotlinx/coroutines/scheduling/a$c;

    .line 22
    .line 23
    const-string v1, "PARKING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/a$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlinx/coroutines/scheduling/a$c;->PARKING:Lkotlinx/coroutines/scheduling/a$c;

    .line 30
    .line 31
    new-instance v0, Lkotlinx/coroutines/scheduling/a$c;

    .line 32
    .line 33
    const-string v1, "DORMANT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/a$c;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lkotlinx/coroutines/scheduling/a$c;->DORMANT:Lkotlinx/coroutines/scheduling/a$c;

    .line 40
    .line 41
    new-instance v0, Lkotlinx/coroutines/scheduling/a$c;

    .line 42
    .line 43
    const-string v1, "TERMINATED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/scheduling/a$c;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lkotlinx/coroutines/scheduling/a$c;->TERMINATED:Lkotlinx/coroutines/scheduling/a$c;

    .line 50
    .line 51
    invoke-static {}, Lkotlinx/coroutines/scheduling/a$c;->$values()[Lkotlinx/coroutines/scheduling/a$c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lkotlinx/coroutines/scheduling/a$c;->$VALUES:[Lkotlinx/coroutines/scheduling/a$c;

    .line 56
    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/scheduling/a$c;
    .locals 1

    .line 1
    const-class v0, Lkotlinx/coroutines/scheduling/a$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/scheduling/a$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/scheduling/a$c;
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/scheduling/a$c;->$VALUES:[Lkotlinx/coroutines/scheduling/a$c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lkotlinx/coroutines/scheduling/a$c;

    .line 9
    .line 10
    return-object v0
.end method
