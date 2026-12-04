.class Lio/grpc/i0/b0;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lio/grpc/i0/Z;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/b0;->e:Lio/grpc/i0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/b0;->e:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->d(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$d;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/b0;->e:Lio/grpc/i0/Z;

    check-cast v0, Lio/grpc/i0/m0;

    .line 2
    iget-object v2, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v2, v2, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->e0(Lio/grpc/i0/j0;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v2, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v2, v2, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->J(Lio/grpc/i0/j0;)Lio/grpc/A;

    move-result-object v2

    invoke-virtual {v2, v1}, Lio/grpc/A;->j(Lio/grpc/D;)V

    .line 4
    iget-object v0, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v0, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->K(Lio/grpc/i0/j0;)V

    return-void
.end method
