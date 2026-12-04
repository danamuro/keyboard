.class final Lio/grpc/K$a;
.super Ljava/lang/Object;
.source "LoadBalancerRegistry.java"

# interfaces
.implements Lio/grpc/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/d0<",
        "Lio/grpc/J;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/J;

    .line 2
    invoke-virtual {p1}, Lio/grpc/J;->d()Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/J;

    .line 2
    invoke-virtual {p1}, Lio/grpc/J;->c()I

    move-result p1

    return p1
.end method
