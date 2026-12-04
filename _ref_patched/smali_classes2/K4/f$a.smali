.class final LK4/f$a;
.super Ljava/lang/Object;
.source "InAppMessagingSdkServingGrpc.java"

# interfaces
.implements LF6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK4/f;->b(Lio/grpc/d;)LK4/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF6/b$a<",
        "LK4/f$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/d;Lio/grpc/c;)LK4/f$b;
    .locals 2

    .line 1
    new-instance v0, LK4/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, LK4/f$b;-><init>(Lio/grpc/d;Lio/grpc/c;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
