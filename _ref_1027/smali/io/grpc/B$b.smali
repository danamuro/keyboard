.class public final enum Lio/grpc/B$b;
.super Ljava/lang/Enum;
.source "InternalChannelz.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/B$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/B$b;

.field public static final enum CT_ERROR:Lio/grpc/B$b;

.field public static final enum CT_INFO:Lio/grpc/B$b;

.field public static final enum CT_UNKNOWN:Lio/grpc/B$b;

.field public static final enum CT_WARNING:Lio/grpc/B$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/grpc/B$b;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/B$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/B$b;->CT_UNKNOWN:Lio/grpc/B$b;

    new-instance v0, Lio/grpc/B$b;

    const-string v1, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/B$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/B$b;->CT_INFO:Lio/grpc/B$b;

    new-instance v0, Lio/grpc/B$b;

    const-string v1, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/B$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/B$b;->CT_WARNING:Lio/grpc/B$b;

    new-instance v0, Lio/grpc/B$b;

    const-string v1, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lio/grpc/B$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/B$b;->CT_ERROR:Lio/grpc/B$b;

    const/4 v1, 0x4

    new-array v1, v1, [Lio/grpc/B$b;

    .line 2
    sget-object v6, Lio/grpc/B$b;->CT_UNKNOWN:Lio/grpc/B$b;

    aput-object v6, v1, v2

    sget-object v2, Lio/grpc/B$b;->CT_INFO:Lio/grpc/B$b;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/B$b;->CT_WARNING:Lio/grpc/B$b;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lio/grpc/B$b;->$VALUES:[Lio/grpc/B$b;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/B$b;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/B$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/B$b;

    return-object p0
.end method

.method public static values()[Lio/grpc/B$b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/B$b;->$VALUES:[Lio/grpc/B$b;

    invoke-virtual {v0}, [Lio/grpc/B$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/B$b;

    return-object v0
.end method
