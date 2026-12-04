.class final enum Lio/grpc/i0/f0$e;
.super Ljava/lang/Enum;
.source "KeepAliveManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/i0/f0$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/i0/f0$e;

.field public static final enum DISCONNECTED:Lio/grpc/i0/f0$e;

.field public static final enum IDLE:Lio/grpc/i0/f0$e;

.field public static final enum IDLE_AND_PING_SENT:Lio/grpc/i0/f0$e;

.field public static final enum PING_DELAYED:Lio/grpc/i0/f0$e;

.field public static final enum PING_SCHEDULED:Lio/grpc/i0/f0$e;

.field public static final enum PING_SENT:Lio/grpc/i0/f0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lio/grpc/i0/f0$e;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/i0/f0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/f0$e;->IDLE:Lio/grpc/i0/f0$e;

    .line 2
    new-instance v0, Lio/grpc/i0/f0$e;

    const-string v1, "PING_SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/i0/f0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/f0$e;->PING_SCHEDULED:Lio/grpc/i0/f0$e;

    .line 3
    new-instance v0, Lio/grpc/i0/f0$e;

    const-string v1, "PING_DELAYED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/i0/f0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/f0$e;->PING_DELAYED:Lio/grpc/i0/f0$e;

    .line 4
    new-instance v0, Lio/grpc/i0/f0$e;

    const-string v1, "PING_SENT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lio/grpc/i0/f0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/f0$e;->PING_SENT:Lio/grpc/i0/f0$e;

    .line 5
    new-instance v0, Lio/grpc/i0/f0$e;

    const-string v1, "IDLE_AND_PING_SENT"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lio/grpc/i0/f0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/f0$e;->IDLE_AND_PING_SENT:Lio/grpc/i0/f0$e;

    .line 6
    new-instance v0, Lio/grpc/i0/f0$e;

    const-string v1, "DISCONNECTED"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lio/grpc/i0/f0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/i0/f0$e;->DISCONNECTED:Lio/grpc/i0/f0$e;

    const/4 v1, 0x6

    new-array v1, v1, [Lio/grpc/i0/f0$e;

    .line 7
    sget-object v8, Lio/grpc/i0/f0$e;->IDLE:Lio/grpc/i0/f0$e;

    aput-object v8, v1, v2

    sget-object v2, Lio/grpc/i0/f0$e;->PING_SCHEDULED:Lio/grpc/i0/f0$e;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/i0/f0$e;->PING_DELAYED:Lio/grpc/i0/f0$e;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/i0/f0$e;->PING_SENT:Lio/grpc/i0/f0$e;

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/i0/f0$e;->IDLE_AND_PING_SENT:Lio/grpc/i0/f0$e;

    aput-object v2, v1, v6

    aput-object v0, v1, v7

    sput-object v1, Lio/grpc/i0/f0$e;->$VALUES:[Lio/grpc/i0/f0$e;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/i0/f0$e;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/i0/f0$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/i0/f0$e;

    return-object p0
.end method

.method public static values()[Lio/grpc/i0/f0$e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/f0$e;->$VALUES:[Lio/grpc/i0/f0$e;

    invoke-virtual {v0}, [Lio/grpc/i0/f0$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/i0/f0$e;

    return-object v0
.end method
