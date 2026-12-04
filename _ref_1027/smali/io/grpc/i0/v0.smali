.class public final Lio/grpc/i0/v0;
.super Lio/grpc/J;
.source "PickFirstLoadBalancerProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/J;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$c;)Lio/grpc/I;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i0/u0;

    invoke-direct {v0, p1}, Lio/grpc/i0/u0;-><init>(Lio/grpc/I$c;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "pick_first"

    return-object v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
