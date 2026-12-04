.class Lio/grpc/i0/j0$j;
.super Lio/grpc/I$c;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field a:Lio/grpc/I;

.field final synthetic b:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-direct {p0}, Lio/grpc/I$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lio/grpc/a;)Lio/grpc/I$g;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 1
    iget-object v3, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    const-string v4, "createSubchannel()"

    invoke-static {v3, v4}, Lio/grpc/i0/j0;->G(Lio/grpc/i0/j0;Ljava/lang/String;)V

    const-string v3, "addressGroups"

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "attrs"

    .line 3
    invoke-static {v1, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v3}, Lio/grpc/i0/j0;->C(Lio/grpc/i0/j0;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Channel is terminated"

    invoke-static {v3, v4}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 5
    new-instance v15, Lio/grpc/i0/j0$n;

    iget-object v3, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-direct {v15, v3, v1}, Lio/grpc/i0/j0$n;-><init>(Lio/grpc/i0/j0;Lio/grpc/a;)V

    .line 6
    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->H(Lio/grpc/i0/j0;)Lio/grpc/i0/P0;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/i0/P0;->a()J

    move-result-wide v13

    const/4 v1, 0x0

    const-string v3, "Subchannel"

    .line 7
    invoke-static {v3, v1}, Lio/grpc/E;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/E;

    move-result-object v4

    .line 8
    new-instance v16, Lio/grpc/i0/q;

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 9
    invoke-static {v1}, Lio/grpc/i0/j0;->I(Lio/grpc/i0/j0;)I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subchannel for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v16

    move-wide v6, v13

    invoke-direct/range {v3 .. v8}, Lio/grpc/i0/q;-><init>(Lio/grpc/E;IJLjava/lang/String;)V

    .line 10
    new-instance v12, Lio/grpc/i0/Z;

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 11
    invoke-virtual {v1}, Lio/grpc/i0/j0;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 12
    invoke-static {v1}, Lio/grpc/i0/j0;->L(Lio/grpc/i0/j0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 13
    invoke-static {v1}, Lio/grpc/i0/j0;->M(Lio/grpc/i0/j0;)Lio/grpc/i0/j$a;

    move-result-object v5

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 14
    invoke-static {v1}, Lio/grpc/i0/j0;->t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;

    move-result-object v6

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 15
    invoke-static {v1}, Lio/grpc/i0/j0;->t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 16
    invoke-static {v1}, Lio/grpc/i0/j0;->N(Lio/grpc/i0/j0;)Lcom/google/common/base/r;

    move-result-object v8

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    iget-object v9, v1, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v10, Lio/grpc/i0/m0;

    invoke-direct {v10, v0, v15}, Lio/grpc/i0/m0;-><init>(Lio/grpc/i0/j0$j;Lio/grpc/i0/j0$n;)V

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 17
    invoke-static {v1}, Lio/grpc/i0/j0;->J(Lio/grpc/i0/j0;)Lio/grpc/A;

    move-result-object v11

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 18
    invoke-static {v1}, Lio/grpc/i0/j0;->P(Lio/grpc/i0/j0;)Lio/grpc/i0/l$a;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/i0/l$a;->a()Lio/grpc/i0/l;

    move-result-object v17

    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    .line 19
    invoke-static {v1}, Lio/grpc/i0/j0;->H(Lio/grpc/i0/j0;)Lio/grpc/i0/P0;

    move-result-object v18

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v19, v15

    move-object v15, v12

    move-object/from16 v12, v17

    move-wide/from16 v20, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v18

    invoke-direct/range {v1 .. v14}, Lio/grpc/i0/Z;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/i0/j$a;Lio/grpc/i0/v;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/r;Lio/grpc/g0;Lio/grpc/i0/Z$d;Lio/grpc/A;Lio/grpc/i0/l;Lio/grpc/i0/q;Lio/grpc/i0/P0;)V

    .line 20
    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->E(Lio/grpc/i0/j0;)Lio/grpc/i0/q;

    move-result-object v1

    new-instance v2, Lio/grpc/B$a;

    invoke-direct {v2}, Lio/grpc/B$a;-><init>()V

    const-string v3, "Child Subchannel created"

    .line 21
    invoke-virtual {v2, v3}, Lio/grpc/B$a;->b(Ljava/lang/String;)Lio/grpc/B$a;

    sget-object v3, Lio/grpc/B$b;->CT_INFO:Lio/grpc/B$b;

    .line 22
    invoke-virtual {v2, v3}, Lio/grpc/B$a;->c(Lio/grpc/B$b;)Lio/grpc/B$a;

    move-wide/from16 v3, v20

    .line 23
    invoke-virtual {v2, v3, v4}, Lio/grpc/B$a;->e(J)Lio/grpc/B$a;

    .line 24
    invoke-virtual {v2, v15}, Lio/grpc/B$a;->d(Lio/grpc/D;)Lio/grpc/B$a;

    .line 25
    invoke-virtual {v2}, Lio/grpc/B$a;->a()Lio/grpc/B;

    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lio/grpc/i0/q;->e(Lio/grpc/B;)V

    .line 27
    iget-object v1, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->J(Lio/grpc/i0/j0;)Lio/grpc/A;

    move-result-object v1

    invoke-virtual {v1, v15}, Lio/grpc/A;->e(Lio/grpc/D;)V

    move-object/from16 v1, v19

    .line 28
    iput-object v15, v1, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    .line 29
    iget-object v2, v0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    iget-object v2, v2, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v3, Lio/grpc/i0/l0;

    invoke-direct {v3, v0, v15}, Lio/grpc/i0/l0;-><init>(Lio/grpc/i0/j0$j;Lio/grpc/i0/Z;)V

    invoke-virtual {v2, v3}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public b()Lio/grpc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    invoke-static {v0}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v0

    return-object v0
.end method

.method public c(Lio/grpc/n;Lio/grpc/I$h;)V
    .locals 2

    const-string v0, "newState"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newPicker"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    const-string v1, "updateBalancingState()"

    invoke-static {v0, v1}, Lio/grpc/i0/j0;->G(Lio/grpc/i0/j0;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    iget-object v0, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v1, Lio/grpc/i0/j0$j$a;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/i0/j0$j$a;-><init>(Lio/grpc/i0/j0$j;Lio/grpc/I$h;Lio/grpc/n;)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
