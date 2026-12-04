.class Lio/grpc/i0/j0$e;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$e;->e:Lio/grpc/i0/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$e;->e:Lio/grpc/i0/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->j(Lio/grpc/i0/j0;Lio/grpc/g0$c;)Lio/grpc/g0$c;

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0$e;->e:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->k(Lio/grpc/i0/j0;)V

    return-void
.end method
