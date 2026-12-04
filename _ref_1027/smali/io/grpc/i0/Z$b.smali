.class Lio/grpc/i0/Z$b;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/Z;->G(Lio/grpc/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/grpc/o;

.field final synthetic f:Lio/grpc/i0/Z;


# direct methods
.method constructor <init>(Lio/grpc/i0/Z;Lio/grpc/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/Z$b;->f:Lio/grpc/i0/Z;

    iput-object p2, p0, Lio/grpc/i0/Z$b;->e:Lio/grpc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/i0/Z$b;->f:Lio/grpc/i0/Z;

    invoke-static {v0}, Lio/grpc/i0/Z;->d(Lio/grpc/i0/Z;)Lio/grpc/i0/Z$d;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/Z$b;->e:Lio/grpc/o;

    check-cast v0, Lio/grpc/i0/m0;

    .line 2
    iget-object v2, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v3

    sget-object v4, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    if-eq v3, v4, :cond_0

    invoke-virtual {v1}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v3

    sget-object v4, Lio/grpc/n;->IDLE:Lio/grpc/n;

    if-ne v3, v4, :cond_1

    .line 4
    :cond_0
    iget-object v2, v2, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->D(Lio/grpc/i0/j0;)V

    .line 5
    :cond_1
    iget-object v2, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v3, v2, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v3}, Lio/grpc/i0/j0;->F(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$j;

    move-result-object v3

    if-ne v2, v3, :cond_2

    .line 6
    iget-object v2, v0, Lio/grpc/i0/m0;->b:Lio/grpc/i0/j0$j;

    iget-object v2, v2, Lio/grpc/i0/j0$j;->a:Lio/grpc/I;

    iget-object v0, v0, Lio/grpc/i0/m0;->a:Lio/grpc/i0/j0$n;

    invoke-virtual {v2, v0, v1}, Lio/grpc/I;->d(Lio/grpc/I$g;Lio/grpc/o;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    .line 7
    throw v0
.end method
