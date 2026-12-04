.class final Lio/grpc/i0/j0$k;
.super Lio/grpc/P$e;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "k"
.end annotation


# instance fields
.field final a:Lio/grpc/i0/j0$j;

.field final b:Lio/grpc/P;

.field final synthetic c:Lio/grpc/i0/j0;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Lio/grpc/i0/j0$j;Lio/grpc/P;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-direct {p0}, Lio/grpc/P$e;-><init>()V

    const-string p1, "helperImpl"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/j0$k;->a:Lio/grpc/i0/j0$j;

    const-string p1, "resolver"

    .line 3
    invoke-static {p3, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lio/grpc/i0/j0$k;->b:Lio/grpc/P;

    return-void
.end method

.method static c(Lio/grpc/i0/j0$k;Lio/grpc/e0;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 1
    sget-object v1, Lio/grpc/i0/j0;->d0:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    .line 2
    invoke-virtual {v4}, Lio/grpc/i0/j0;->e()Lio/grpc/E;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string v6, "[{0}] Failed to resolve name. status={1}"

    .line 3
    invoke-virtual {v1, v2, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->T(Lio/grpc/i0/j0;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->T(Lio/grpc/i0/j0;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    :cond_0
    iget-object v1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v1}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object v1

    sget-object v2, Lio/grpc/e$a;->WARNING:Lio/grpc/e$a;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object p1, v3, v5

    const-string v6, "Failed to resolve name: {0}"

    invoke-virtual {v1, v2, v6, v3}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lio/grpc/i0/j0;->U(Lio/grpc/i0/j0;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 7
    :cond_1
    iget-object v1, p0, Lio/grpc/i0/j0$k;->a:Lio/grpc/i0/j0$j;

    iget-object v2, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {v2}, Lio/grpc/i0/j0;->F(Lio/grpc/i0/j0;)Lio/grpc/i0/j0$j;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object v1, p0, Lio/grpc/i0/j0$k;->a:Lio/grpc/i0/j0$j;

    iget-object v1, v1, Lio/grpc/i0/j0$j;->a:Lio/grpc/I;

    invoke-virtual {v1, p1}, Lio/grpc/I;->b(Lio/grpc/e0;)V

    .line 9
    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->i(Lio/grpc/i0/j0;)Lio/grpc/g0$c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->i(Lio/grpc/i0/j0;)Lio/grpc/g0$c;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/g0$c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->V(Lio/grpc/i0/j0;)Lio/grpc/i0/j;

    move-result-object p1

    if-nez p1, :cond_5

    .line 11
    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->M(Lio/grpc/i0/j0;)Lio/grpc/i0/j$a;

    move-result-object v1

    check-cast v1, Lio/grpc/i0/G$a;

    if-eqz v1, :cond_4

    .line 12
    new-instance v0, Lio/grpc/i0/G;

    invoke-direct {v0}, Lio/grpc/i0/G;-><init>()V

    .line 13
    invoke-static {p1, v0}, Lio/grpc/i0/j0;->W(Lio/grpc/i0/j0;Lio/grpc/i0/j;)Lio/grpc/i0/j;

    goto :goto_0

    .line 14
    :cond_4
    throw v0

    .line 15
    :cond_5
    :goto_0
    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->V(Lio/grpc/i0/j0;)Lio/grpc/i0/j;

    move-result-object p1

    check-cast p1, Lio/grpc/i0/G;

    invoke-virtual {p1}, Lio/grpc/i0/G;->a()J

    move-result-wide v8

    .line 16
    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    invoke-static {p1}, Lio/grpc/i0/j0;->w(Lio/grpc/i0/j0;)Lio/grpc/e;

    move-result-object p1

    sget-object v0, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    new-array v1, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "Scheduling DNS resolution backoff for {0} ns"

    .line 18
    invoke-virtual {p1, v0, v2, v1}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    iget-object v6, p1, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v7, Lio/grpc/i0/j0$e;

    invoke-direct {v7, p1}, Lio/grpc/i0/j0$e;-><init>(Lio/grpc/i0/j0;)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    .line 20
    invoke-static {p0}, Lio/grpc/i0/j0;->t(Lio/grpc/i0/j0;)Lio/grpc/i0/v;

    move-result-object p0

    invoke-interface {p0}, Lio/grpc/i0/v;->c0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v11

    .line 21
    invoke-virtual/range {v6 .. v11}, Lio/grpc/g0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/g0$c;

    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Lio/grpc/i0/j0;->j(Lio/grpc/i0/j0;Lio/grpc/g0$c;)Lio/grpc/g0$c;

    :goto_1
    return-void

    .line 23
    :cond_6
    throw v0
.end method


# virtual methods
.method public a(Lio/grpc/e0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    iget-object v0, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v1, Lio/grpc/i0/j0$k$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/j0$k$a;-><init>(Lio/grpc/i0/j0$k;Lio/grpc/e0;)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lio/grpc/P$f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/j0$k;->c:Lio/grpc/i0/j0;

    iget-object v0, v0, Lio/grpc/i0/j0;->l:Lio/grpc/g0;

    new-instance v1, Lio/grpc/i0/j0$k$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/j0$k$b;-><init>(Lio/grpc/i0/j0$k;Lio/grpc/P$f;)V

    invoke-virtual {v0, v1}, Lio/grpc/g0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
