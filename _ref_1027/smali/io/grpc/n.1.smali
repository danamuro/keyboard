.class public final enum Lio/grpc/n;
.super Ljava/lang/Enum;
.source "ConnectivityState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/n;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/n;

.field public static final enum CONNECTING:Lio/grpc/n;

.field public static final enum IDLE:Lio/grpc/n;

.field public static final enum READY:Lio/grpc/n;

.field public static final enum SHUTDOWN:Lio/grpc/n;

.field public static final enum TRANSIENT_FAILURE:Lio/grpc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/grpc/n;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    .line 2
    new-instance v0, Lio/grpc/n;

    const-string v1, "READY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 3
    new-instance v0, Lio/grpc/n;

    const-string v1, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 4
    new-instance v0, Lio/grpc/n;

    const-string v1, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lio/grpc/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/n;->IDLE:Lio/grpc/n;

    .line 5
    new-instance v0, Lio/grpc/n;

    const-string v1, "SHUTDOWN"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lio/grpc/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    const/4 v1, 0x5

    new-array v1, v1, [Lio/grpc/n;

    .line 6
    sget-object v7, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    aput-object v7, v1, v2

    sget-object v2, Lio/grpc/n;->READY:Lio/grpc/n;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/n;->IDLE:Lio/grpc/n;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    sput-object v1, Lio/grpc/n;->$VALUES:[Lio/grpc/n;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/n;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/n;

    return-object p0
.end method

.method public static values()[Lio/grpc/n;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/n;->$VALUES:[Lio/grpc/n;

    invoke-virtual {v0}, [Lio/grpc/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/n;

    return-object v0
.end method
