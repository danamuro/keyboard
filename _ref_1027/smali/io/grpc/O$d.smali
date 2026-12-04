.class public final enum Lio/grpc/O$d;
.super Ljava/lang/Enum;
.source "MethodDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/O$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/O$d;

.field public static final enum BIDI_STREAMING:Lio/grpc/O$d;

.field public static final enum CLIENT_STREAMING:Lio/grpc/O$d;

.field public static final enum SERVER_STREAMING:Lio/grpc/O$d;

.field public static final enum UNARY:Lio/grpc/O$d;

.field public static final enum UNKNOWN:Lio/grpc/O$d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/grpc/O$d;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/O$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/O$d;->UNARY:Lio/grpc/O$d;

    .line 2
    new-instance v0, Lio/grpc/O$d;

    const-string v1, "CLIENT_STREAMING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/O$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/O$d;->CLIENT_STREAMING:Lio/grpc/O$d;

    .line 3
    new-instance v0, Lio/grpc/O$d;

    const-string v1, "SERVER_STREAMING"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/grpc/O$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/O$d;->SERVER_STREAMING:Lio/grpc/O$d;

    .line 4
    new-instance v0, Lio/grpc/O$d;

    const-string v1, "BIDI_STREAMING"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lio/grpc/O$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/O$d;->BIDI_STREAMING:Lio/grpc/O$d;

    .line 5
    new-instance v0, Lio/grpc/O$d;

    const-string v1, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lio/grpc/O$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/O$d;->UNKNOWN:Lio/grpc/O$d;

    const/4 v1, 0x5

    new-array v1, v1, [Lio/grpc/O$d;

    .line 6
    sget-object v7, Lio/grpc/O$d;->UNARY:Lio/grpc/O$d;

    aput-object v7, v1, v2

    sget-object v2, Lio/grpc/O$d;->CLIENT_STREAMING:Lio/grpc/O$d;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/O$d;->SERVER_STREAMING:Lio/grpc/O$d;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/O$d;->BIDI_STREAMING:Lio/grpc/O$d;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    sput-object v1, Lio/grpc/O$d;->$VALUES:[Lio/grpc/O$d;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/O$d;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/O$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/O$d;

    return-object p0
.end method

.method public static values()[Lio/grpc/O$d;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/O$d;->$VALUES:[Lio/grpc/O$d;

    invoke-virtual {v0}, [Lio/grpc/O$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/O$d;

    return-object v0
.end method
