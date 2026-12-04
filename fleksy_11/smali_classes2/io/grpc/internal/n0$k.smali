.class final Lio/grpc/internal/n0$k;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$k;->f:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$k;->f:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->k0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/n0;->i(Lio/grpc/internal/n0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
