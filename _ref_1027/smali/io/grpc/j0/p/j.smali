.class public final enum Lio/grpc/j0/p/j;
.super Ljava/lang/Enum;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/j0/p/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/j0/p/j;

.field public static final enum GRPC_EXP:Lio/grpc/j0/p/j;

.field public static final enum HTTP_1_0:Lio/grpc/j0/p/j;

.field public static final enum HTTP_1_1:Lio/grpc/j0/p/j;

.field public static final enum HTTP_2:Lio/grpc/j0/p/j;

.field public static final enum SPDY_3:Lio/grpc/j0/p/j;


# instance fields
.field private final protocol:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/grpc/j0/p/j;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/j0/p/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/j;->HTTP_1_0:Lio/grpc/j0/p/j;

    .line 2
    new-instance v0, Lio/grpc/j0/p/j;

    const-string v1, "HTTP_1_1"

    const/4 v3, 0x1

    const-string v4, "http/1.1"

    invoke-direct {v0, v1, v3, v4}, Lio/grpc/j0/p/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/j;->HTTP_1_1:Lio/grpc/j0/p/j;

    .line 3
    new-instance v0, Lio/grpc/j0/p/j;

    const-string v1, "SPDY_3"

    const/4 v4, 0x2

    const-string v5, "spdy/3.1"

    invoke-direct {v0, v1, v4, v5}, Lio/grpc/j0/p/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/j;->SPDY_3:Lio/grpc/j0/p/j;

    .line 4
    new-instance v0, Lio/grpc/j0/p/j;

    const-string v1, "HTTP_2"

    const/4 v5, 0x3

    const-string v6, "h2"

    invoke-direct {v0, v1, v5, v6}, Lio/grpc/j0/p/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/j;->HTTP_2:Lio/grpc/j0/p/j;

    .line 5
    new-instance v0, Lio/grpc/j0/p/j;

    const-string v1, "GRPC_EXP"

    const/4 v6, 0x4

    const-string v7, "grpc-exp"

    invoke-direct {v0, v1, v6, v7}, Lio/grpc/j0/p/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/j;->GRPC_EXP:Lio/grpc/j0/p/j;

    const/4 v1, 0x5

    new-array v1, v1, [Lio/grpc/j0/p/j;

    .line 6
    sget-object v7, Lio/grpc/j0/p/j;->HTTP_1_0:Lio/grpc/j0/p/j;

    aput-object v7, v1, v2

    sget-object v2, Lio/grpc/j0/p/j;->HTTP_1_1:Lio/grpc/j0/p/j;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/j0/p/j;->SPDY_3:Lio/grpc/j0/p/j;

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/j0/p/j;->HTTP_2:Lio/grpc/j0/p/j;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    sput-object v1, Lio/grpc/j0/p/j;->$VALUES:[Lio/grpc/j0/p/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lio/grpc/j0/p/j;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/grpc/j0/p/j;->HTTP_1_0:Lio/grpc/j0/p/j;

    iget-object v0, v0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lio/grpc/j0/p/j;->HTTP_1_0:Lio/grpc/j0/p/j;

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lio/grpc/j0/p/j;->HTTP_1_1:Lio/grpc/j0/p/j;

    iget-object v0, v0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lio/grpc/j0/p/j;->HTTP_1_1:Lio/grpc/j0/p/j;

    return-object p0

    .line 3
    :cond_1
    sget-object v0, Lio/grpc/j0/p/j;->HTTP_2:Lio/grpc/j0/p/j;

    iget-object v0, v0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lio/grpc/j0/p/j;->HTTP_2:Lio/grpc/j0/p/j;

    return-object p0

    .line 4
    :cond_2
    sget-object v0, Lio/grpc/j0/p/j;->GRPC_EXP:Lio/grpc/j0/p/j;

    iget-object v0, v0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lio/grpc/j0/p/j;->GRPC_EXP:Lio/grpc/j0/p/j;

    return-object p0

    .line 5
    :cond_3
    sget-object v0, Lio/grpc/j0/p/j;->SPDY_3:Lio/grpc/j0/p/j;

    iget-object v0, v0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lio/grpc/j0/p/j;->SPDY_3:Lio/grpc/j0/p/j;

    return-object p0

    .line 6
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected protocol: "

    invoke-static {v1, p0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/j0/p/j;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/j0/p/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/j0/p/j;

    return-object p0
.end method

.method public static values()[Lio/grpc/j0/p/j;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/p/j;->$VALUES:[Lio/grpc/j0/p/j;

    invoke-virtual {v0}, [Lio/grpc/j0/p/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/j0/p/j;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/j;->protocol:Ljava/lang/String;

    return-object v0
.end method
