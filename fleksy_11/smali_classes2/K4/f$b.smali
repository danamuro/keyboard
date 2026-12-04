.class public final LK4/f$b;
.super LF6/a;
.source "InAppMessagingSdkServingGrpc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF6/a<",
        "LK4/f$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/d;Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LF6/a;-><init>(Lio/grpc/d;Lio/grpc/c;)V

    return-void
.end method

.method constructor <init>(Lio/grpc/d;Lio/grpc/c;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LF6/a;-><init>(Lio/grpc/d;Lio/grpc/c;)V

    return-void
.end method


# virtual methods
.method protected final a(Lio/grpc/d;Lio/grpc/c;)LK4/f$b;
    .locals 1

    .line 1
    new-instance v0, LK4/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LK4/f$b;-><init>(Lio/grpc/d;Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
