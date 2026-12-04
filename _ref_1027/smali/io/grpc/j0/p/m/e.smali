.class public final enum Lio/grpc/j0/p/m/e;
.super Ljava/lang/Enum;
.source "HeadersMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/j0/p/m/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/j0/p/m/e;

.field public static final enum HTTP_20_HEADERS:Lio/grpc/j0/p/m/e;

.field public static final enum SPDY_HEADERS:Lio/grpc/j0/p/m/e;

.field public static final enum SPDY_REPLY:Lio/grpc/j0/p/m/e;

.field public static final enum SPDY_SYN_STREAM:Lio/grpc/j0/p/m/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/grpc/j0/p/m/e;

    const-string v1, "SPDY_SYN_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/p/m/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/j0/p/m/e;->SPDY_SYN_STREAM:Lio/grpc/j0/p/m/e;

    .line 2
    new-instance v0, Lio/grpc/j0/p/m/e;

    const-string v1, "SPDY_REPLY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/j0/p/m/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/j0/p/m/e;->SPDY_REPLY:Lio/grpc/j0/p/m/e;

    .line 3
    new-instance v0, Lio/grpc/j0/p/m/e;

    const-string v1, "SPDY_HEADERS"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/j0/p/m/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/j0/p/m/e;->SPDY_HEADERS:Lio/grpc/j0/p/m/e;

    .line 4
    new-instance v0, Lio/grpc/j0/p/m/e;

    const-string v1, "HTTP_20_HEADERS"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lio/grpc/j0/p/m/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/j0/p/m/e;->HTTP_20_HEADERS:Lio/grpc/j0/p/m/e;

    const/4 v1, 0x4

    new-array v1, v1, [Lio/grpc/j0/p/m/e;

    .line 5
    sget-object v6, Lio/grpc/j0/p/m/e;->SPDY_SYN_STREAM:Lio/grpc/j0/p/m/e;

    aput-object v6, v1, v2

    sget-object v2, Lio/grpc/j0/p/m/e;->SPDY_REPLY:Lio/grpc/j0/p/m/e;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/j0/p/m/e;->SPDY_HEADERS:Lio/grpc/j0/p/m/e;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lio/grpc/j0/p/m/e;->$VALUES:[Lio/grpc/j0/p/m/e;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/j0/p/m/e;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/j0/p/m/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/j0/p/m/e;

    return-object p0
.end method

.method public static values()[Lio/grpc/j0/p/m/e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/p/m/e;->$VALUES:[Lio/grpc/j0/p/m/e;

    invoke-virtual {v0}, [Lio/grpc/j0/p/m/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/j0/p/m/e;

    return-object v0
.end method
