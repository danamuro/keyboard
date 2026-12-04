.class final Lio/grpc/internal/n0$j;
.super Lio/grpc/internal/a0;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/internal/a0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$j;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/internal/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$j;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/internal/n0;->l0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$j;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->n(Lio/grpc/internal/n0;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/n0;->j0(Lio/grpc/internal/n0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
