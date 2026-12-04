.class final enum Lio/grpc/j0/d$b;
.super Ljava/lang/Enum;
.source "OkHttpChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/j0/d$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/j0/d$b;

.field public static final enum PLAINTEXT:Lio/grpc/j0/d$b;

.field public static final enum TLS:Lio/grpc/j0/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/grpc/j0/d$b;

    const-string v1, "TLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/j0/d$b;->TLS:Lio/grpc/j0/d$b;

    .line 2
    new-instance v0, Lio/grpc/j0/d$b;

    const-string v1, "PLAINTEXT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/grpc/j0/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/j0/d$b;->PLAINTEXT:Lio/grpc/j0/d$b;

    const/4 v1, 0x2

    new-array v1, v1, [Lio/grpc/j0/d$b;

    .line 3
    sget-object v4, Lio/grpc/j0/d$b;->TLS:Lio/grpc/j0/d$b;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lio/grpc/j0/d$b;->$VALUES:[Lio/grpc/j0/d$b;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/j0/d$b;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/j0/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/j0/d$b;

    return-object p0
.end method

.method public static values()[Lio/grpc/j0/d$b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/d$b;->$VALUES:[Lio/grpc/j0/d$b;

    invoke-virtual {v0}, [Lio/grpc/j0/d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/j0/d$b;

    return-object v0
.end method
