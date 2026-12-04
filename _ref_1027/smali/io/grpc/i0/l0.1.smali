.class final Lio/grpc/i0/l0;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/Z;

.field final synthetic f:Lio/grpc/i0/j0$j;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$j;Lio/grpc/i0/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/l0;->f:Lio/grpc/i0/j0$j;

    iput-object p2, p0, Lio/grpc/i0/l0;->e:Lio/grpc/i0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/l0;->f:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->Q(Lio/grpc/i0/j0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/i0/l0;->e:Lio/grpc/i0/Z;

    sget-object v1, Lio/grpc/i0/j0;->g0:Lio/grpc/e0;

    invoke-virtual {v0, v1}, Lio/grpc/i0/Z;->a(Lio/grpc/e0;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/l0;->f:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->C(Lio/grpc/i0/j0;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/i0/l0;->f:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->e0(Lio/grpc/i0/j0;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/l0;->e:Lio/grpc/i0/Z;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
