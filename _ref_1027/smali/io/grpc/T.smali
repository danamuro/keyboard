.class Lio/grpc/T;
.super Ljava/lang/Object;
.source "NameResolverRegistry.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lio/grpc/S;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lio/grpc/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/S;

    check-cast p2, Lio/grpc/S;

    .line 2
    invoke-virtual {p1}, Lio/grpc/S;->d()I

    invoke-virtual {p2}, Lio/grpc/S;->d()I

    const/4 p1, 0x0

    return p1
.end method
