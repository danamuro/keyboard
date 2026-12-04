.class public final Lio/grpc/z$b;
.super Ljava/lang/Object;
.source "HttpConnectProxiedSocketAddress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/net/SocketAddress;

.field private b:Ljava/net/InetSocketAddress;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lio/grpc/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/z;
    .locals 7

    .line 1
    new-instance v6, Lio/grpc/z;

    iget-object v1, p0, Lio/grpc/z$b;->a:Ljava/net/SocketAddress;

    iget-object v2, p0, Lio/grpc/z$b;->b:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lio/grpc/z$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lio/grpc/z$b;->d:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/grpc/z;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/z$a;)V

    return-object v6
.end method

.method public b(Ljava/lang/String;)Lio/grpc/z$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/z$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/net/SocketAddress;)Lio/grpc/z$b;
    .locals 1

    const-string v0, "proxyAddress"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/z$b;->a:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public d(Ljava/net/InetSocketAddress;)Lio/grpc/z$b;
    .locals 1

    const-string v0, "targetAddress"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/net/InetSocketAddress;

    iput-object p1, p0, Lio/grpc/z$b;->b:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lio/grpc/z$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/z$b;->c:Ljava/lang/String;

    return-object p0
.end method
