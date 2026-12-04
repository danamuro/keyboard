.class final Lio/grpc/i0/j0$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/i0/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0;-><init>(Lio/grpc/i0/b;Lio/grpc/i0/v;Lio/grpc/i0/j$a;Lio/grpc/i0/t0;Lcom/google/common/base/r;Ljava/util/List;Lio/grpc/i0/P0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/i0/P0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Lio/grpc/i0/P0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/i0/j0$b;->a:Lio/grpc/i0/P0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/i0/l;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/i0/l;

    iget-object v1, p0, Lio/grpc/i0/j0$b;->a:Lio/grpc/i0/P0;

    invoke-direct {v0, v1}, Lio/grpc/i0/l;-><init>(Lio/grpc/i0/P0;)V

    return-object v0
.end method
