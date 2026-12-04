.class final Lio/grpc/i0/i0;
.super Ljava/lang/Object;
.source "LongCounterFactory.java"


# direct methods
.method public static a()Lio/grpc/i0/h0;
    .locals 1

    .line 1
    invoke-static {}, Lio/grpc/i0/B0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lio/grpc/i0/B0;

    invoke-direct {v0}, Lio/grpc/i0/B0;-><init>()V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/i0/h;

    invoke-direct {v0}, Lio/grpc/i0/h;-><init>()V

    return-object v0
.end method
