.class public final Lio/grpc/x$a;
.super Ljava/lang/Object;
.source "HttpConnectProxiedSocketAddress.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/net/SocketAddress;

.field private b:Ljava/net/InetSocketAddress;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/x;
    .locals 5

    .line 1
    new-instance v0, Lio/grpc/x;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/x$a;->a:Ljava/net/SocketAddress;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/x$a;->b:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/x$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/grpc/x$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lio/grpc/x;-><init>(Ljava/net/SocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/x$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Ljava/net/InetSocketAddress;)V
    .locals 1

    .line 1
    const-string v0, "proxyAddress"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/x$a;->a:Ljava/net/SocketAddress;

    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/net/InetSocketAddress;)V
    .locals 1

    .line 1
    const-string v0, "targetAddress"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/grpc/x$a;->b:Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/x$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
