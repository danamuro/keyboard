.class final Lio/grpc/i0/k0;
.super Lio/grpc/i0/D0;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/i0/D0<",
        "TReqT;>;"
    }
.end annotation


# instance fields
.field final synthetic A:Lio/grpc/c;

.field final synthetic B:Lio/grpc/q;

.field final synthetic C:Lio/grpc/i0/j0$d;

.field final synthetic z:Lio/grpc/O;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0$d;Lio/grpc/O;Lio/grpc/N;Lio/grpc/c;Lio/grpc/q;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v13, p0

    move-object v0, p1

    move-object/from16 v1, p4

    .line 1
    iput-object v0, v13, Lio/grpc/i0/k0;->C:Lio/grpc/i0/j0$d;

    move-object/from16 v2, p2

    iput-object v2, v13, Lio/grpc/i0/k0;->z:Lio/grpc/O;

    iput-object v1, v13, Lio/grpc/i0/k0;->A:Lio/grpc/c;

    move-object/from16 v3, p5

    iput-object v3, v13, Lio/grpc/i0/k0;->B:Lio/grpc/q;

    .line 2
    iget-object v3, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    .line 3
    invoke-static {v3}, Lio/grpc/i0/j0;->p(Lio/grpc/i0/j0;)Lio/grpc/i0/D0$q;

    move-result-object v3

    iget-object v4, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    .line 4
    invoke-static {v4}, Lio/grpc/i0/j0;->q(Lio/grpc/i0/j0;)J

    move-result-wide v4

    iget-object v6, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    .line 5
    invoke-static {v6}, Lio/grpc/i0/j0;->r(Lio/grpc/i0/j0;)J

    move-result-wide v6

    iget-object v8, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    .line 6
    invoke-static {v8, v1}, Lio/grpc/i0/j0;->s(Lio/grpc/i0/j0;Lio/grpc/c;)Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v9, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    .line 7
    invoke-static {v9}, Lio/grpc/i0/j0;->t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;

    move-result-object v9

    invoke-interface {v9}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    sget-object v10, Lio/grpc/i0/H0;->f:Lio/grpc/c$a;

    .line 8
    invoke-virtual {v1, v10}, Lio/grpc/c;->g(Lio/grpc/c$a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/grpc/i0/E0$a;

    sget-object v11, Lio/grpc/i0/H0;->g:Lio/grpc/c$a;

    .line 9
    invoke-virtual {v1, v11}, Lio/grpc/c;->g(Lio/grpc/c$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lio/grpc/i0/T$a;

    iget-object v0, v0, Lio/grpc/i0/j0$d;->a:Lio/grpc/i0/j0;

    .line 10
    invoke-static {v0}, Lio/grpc/i0/j0;->u(Lio/grpc/i0/j0;)Lio/grpc/i0/D0$x;

    move-result-object v12

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 11
    invoke-direct/range {v0 .. v12}, Lio/grpc/i0/D0;-><init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/i0/D0$q;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/i0/E0$a;Lio/grpc/i0/T$a;Lio/grpc/i0/D0$x;)V

    return-void
.end method
