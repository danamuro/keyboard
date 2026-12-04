.class public final enum Lio/grpc/j0/p/k;
.super Ljava/lang/Enum;
.source "TlsVersion.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/j0/p/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/grpc/j0/p/k;

.field public static final enum SSL_3_0:Lio/grpc/j0/p/k;

.field public static final enum TLS_1_0:Lio/grpc/j0/p/k;

.field public static final enum TLS_1_1:Lio/grpc/j0/p/k;

.field public static final enum TLS_1_2:Lio/grpc/j0/p/k;


# instance fields
.field final javaName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/grpc/j0/p/k;

    const-string v1, "TLS_1_2"

    const/4 v2, 0x0

    const-string v3, "TLSv1.2"

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/j0/p/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/k;->TLS_1_2:Lio/grpc/j0/p/k;

    .line 2
    new-instance v0, Lio/grpc/j0/p/k;

    const-string v1, "TLS_1_1"

    const/4 v3, 0x1

    const-string v4, "TLSv1.1"

    invoke-direct {v0, v1, v3, v4}, Lio/grpc/j0/p/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/k;->TLS_1_1:Lio/grpc/j0/p/k;

    .line 3
    new-instance v0, Lio/grpc/j0/p/k;

    const-string v1, "TLS_1_0"

    const/4 v4, 0x2

    const-string v5, "TLSv1"

    invoke-direct {v0, v1, v4, v5}, Lio/grpc/j0/p/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/k;->TLS_1_0:Lio/grpc/j0/p/k;

    .line 4
    new-instance v0, Lio/grpc/j0/p/k;

    const-string v1, "SSL_3_0"

    const/4 v5, 0x3

    const-string v6, "SSLv3"

    invoke-direct {v0, v1, v5, v6}, Lio/grpc/j0/p/k;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/grpc/j0/p/k;->SSL_3_0:Lio/grpc/j0/p/k;

    const/4 v1, 0x4

    new-array v1, v1, [Lio/grpc/j0/p/k;

    .line 5
    sget-object v6, Lio/grpc/j0/p/k;->TLS_1_2:Lio/grpc/j0/p/k;

    aput-object v6, v1, v2

    sget-object v2, Lio/grpc/j0/p/k;->TLS_1_1:Lio/grpc/j0/p/k;

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/j0/p/k;->TLS_1_0:Lio/grpc/j0/p/k;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lio/grpc/j0/p/k;->$VALUES:[Lio/grpc/j0/p/k;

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
    iput-object p3, p0, Lio/grpc/j0/p/k;->javaName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/j0/p/k;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/j0/p/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/j0/p/k;

    return-object p0
.end method

.method public static values()[Lio/grpc/j0/p/k;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/p/k;->$VALUES:[Lio/grpc/j0/p/k;

    invoke-virtual {v0}, [Lio/grpc/j0/p/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/j0/p/k;

    return-object v0
.end method
