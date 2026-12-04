.class final Lio/grpc/i0/j0$m;
.super Lio/grpc/P$g;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "m"
.end annotation


# direct methods
.method constructor <init>(ZIILio/grpc/i0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/P$g;-><init>()V

    const-string p1, "autoLoadBalancerFactory"

    .line 2
    invoke-static {p4, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
