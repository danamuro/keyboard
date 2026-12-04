.class public final enum Lio/grpc/a0;
.super Ljava/lang/Enum;
.source "SecurityLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/a0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/a0;

.field public static final enum INTEGRITY:Lio/grpc/a0;

.field public static final enum NONE:Lio/grpc/a0;

.field public static final enum PRIVACY_AND_INTEGRITY:Lio/grpc/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/grpc/a0;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/a0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/a0;->NONE:Lio/grpc/a0;

    .line 2
    new-instance v0, Lio/grpc/a0;

    const-string v1, "INTEGRITY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/a0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/a0;->INTEGRITY:Lio/grpc/a0;

    .line 3
    new-instance v0, Lio/grpc/a0;

    const-string v1, "PRIVACY_AND_INTEGRITY"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/a0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/a0;->PRIVACY_AND_INTEGRITY:Lio/grpc/a0;

    const/4 v1, 0x3

    new-array v1, v1, [Lio/grpc/a0;

    .line 4
    sget-object v5, Lio/grpc/a0;->NONE:Lio/grpc/a0;

    aput-object v5, v1, v2

    sget-object v2, Lio/grpc/a0;->INTEGRITY:Lio/grpc/a0;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lio/grpc/a0;->$VALUES:[Lio/grpc/a0;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/a0;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/a0;

    return-object p0
.end method

.method public static values()[Lio/grpc/a0;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/a0;->$VALUES:[Lio/grpc/a0;

    invoke-virtual {v0}, [Lio/grpc/a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/a0;

    return-object v0
.end method
