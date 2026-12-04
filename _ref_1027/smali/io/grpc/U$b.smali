.class final Lio/grpc/U$b;
.super Ljava/lang/Object;
.source "NameResolverRegistry.java"

# interfaces
.implements Lio/grpc/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/d0<",
        "Lio/grpc/S;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lio/grpc/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/S;

    .line 2
    invoke-virtual {p1}, Lio/grpc/S;->c()Z

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/S;

    .line 2
    invoke-virtual {p1}, Lio/grpc/S;->d()I

    const/4 p1, 0x5

    return p1
.end method
