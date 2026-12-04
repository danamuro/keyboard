.class final LG6/d$a;
.super Lio/grpc/J;
.source "GracefulSwitchLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:LG6/d;


# direct methods
.method constructor <init>(LG6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/d$a;->c:LG6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/J;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lio/grpc/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LG6/d$a;->c:LG6/d;

    .line 2
    .line 3
    invoke-static {v0}, LG6/d;->g(LG6/d;)Lio/grpc/J$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    .line 8
    .line 9
    new-instance v2, LG6/d$a$a;

    .line 10
    .line 11
    invoke-direct {v2, p1}, LG6/d$a$a;-><init>(Lio/grpc/a0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lio/grpc/J$f;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
