.class Lio/grpc/j0/g$e;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Lio/grpc/j0/p/m/b$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private final e:Lio/grpc/j0/h;

.field f:Lio/grpc/j0/p/m/b;

.field g:Z

.field final synthetic h:Lio/grpc/j0/g;


# direct methods
.method constructor <init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;)V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/j0/h;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v2, Lio/grpc/j0/g;

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/h;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lio/grpc/j0/g$e;->g:Z

    .line 4
    iput-object p2, p0, Lio/grpc/j0/g$e;->f:Lio/grpc/j0/p/m/b;

    .line 5
    iput-object v0, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    return-void
.end method

.method constructor <init>(Lio/grpc/j0/g;Lio/grpc/j0/p/m/b;Lio/grpc/j0/h;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lio/grpc/j0/g$e;->g:Z

    .line 8
    iput-object p2, p0, Lio/grpc/j0/g$e;->f:Lio/grpc/j0/p/m/b;

    .line 9
    iput-object p3, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    return-void
.end method


# virtual methods
.method public g(ZII)V
    .locals 9

    int-to-long v0, p2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 1
    iget-object v2, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v3, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v2, v3, v0, v1}, Lio/grpc/j0/h;->e(Lio/grpc/j0/h$a;J)V

    const/4 v2, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object v0

    invoke-virtual {v0, v2, p2, p3}, Lio/grpc/j0/b;->g(ZII)V

    .line 4
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 5
    :cond_0
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 6
    :try_start_1
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->E(Lio/grpc/j0/g;)Lio/grpc/i0/X;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    .line 7
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->E(Lio/grpc/j0/g;)Lio/grpc/i0/X;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/i0/X;->f()J

    move-result-wide v3

    cmp-long p2, v3, v0

    if-nez p2, :cond_1

    .line 8
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->E(Lio/grpc/j0/g;)Lio/grpc/i0/X;

    move-result-object p2

    .line 9
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0, p3}, Lio/grpc/j0/g;->F(Lio/grpc/j0/g;Lio/grpc/i0/X;)Lio/grpc/i0/X;

    move-object p3, p2

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lio/grpc/j0/g;->v()Ljava/util/logging/Logger;

    move-result-object p2

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Received unexpected ping ack. Expecting %d, got %d"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    .line 11
    invoke-static {v7}, Lio/grpc/j0/g;->E(Lio/grpc/j0/g;)Lio/grpc/i0/X;

    move-result-object v7

    invoke-virtual {v7}, Lio/grpc/i0/X;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    .line 12
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lio/grpc/j0/g;->v()Ljava/util/logging/Logger;

    move-result-object p2

    const-string v0, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p3, :cond_3

    .line 15
    invoke-virtual {p3}, Lio/grpc/i0/X;->b()Z

    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception p2

    .line 16
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2
.end method

.method public i(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/grpc/j0/h;->k(Lio/grpc/j0/h$a;IJ)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_1

    const-string p2, "Received 0 flow control window increment."

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object p3, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    invoke-static {p1, p3, p2}, Lio/grpc/j0/g;->x(Lio/grpc/j0/g;Lio/grpc/j0/p/m/a;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object p3, Lio/grpc/e0;->m:Lio/grpc/e0;

    .line 4
    invoke-virtual {p3, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    sget-object v3, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    const/4 v4, 0x0

    sget-object v5, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    const/4 v6, 0x0

    move v1, p1

    .line 5
    invoke-virtual/range {v0 .. v6}, Lio/grpc/j0/g;->R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-nez p1, :cond_2

    .line 7
    :try_start_0
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->u(Lio/grpc/j0/g;)Lio/grpc/j0/n;

    move-result-object p1

    const/4 v0, 0x0

    long-to-int p3, p2

    invoke-virtual {p1, v0, p3}, Lio/grpc/j0/n;->g(Lio/grpc/j0/f;I)I

    .line 8
    monitor-exit v1

    return-void

    .line 9
    :cond_2
    iget-object v2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v2}, Lio/grpc/j0/g;->D(Lio/grpc/j0/g;)Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/j0/f;

    if-eqz v2, :cond_3

    .line 10
    iget-object v3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v3}, Lio/grpc/j0/g;->u(Lio/grpc/j0/g;)Lio/grpc/j0/n;

    move-result-object v3

    long-to-int p3, p2

    invoke-virtual {v3, v2, p3}, Lio/grpc/j0/n;->g(Lio/grpc/j0/f;I)I

    goto :goto_1

    .line 11
    :cond_3
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-virtual {p2, p1}, Lio/grpc/j0/g;->X(I)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 v0, 0x1

    .line 12
    :cond_4
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    .line 13
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object p3, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    const-string v0, "Received window_update for unknown stream: "

    invoke-static {v0, p1}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lio/grpc/j0/g;->x(Lio/grpc/j0/g;Lio/grpc/j0/p/m/a;Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(ILio/grpc/j0/p/m/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1, p2}, Lio/grpc/j0/h;->h(Lio/grpc/j0/h$a;ILio/grpc/j0/p/m/a;)V

    .line 2
    invoke-static {p2}, Lio/grpc/j0/g;->h0(Lio/grpc/j0/p/m/a;)Lio/grpc/e0;

    move-result-object v0

    const-string v1, "Rst Stream"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v0

    sget-object v1, Lio/grpc/e0$b;->CANCELLED:Lio/grpc/e0$b;

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v0

    sget-object v1, Lio/grpc/e0$b;->DEADLINE_EXCEEDED:Lio/grpc/e0$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v6, 0x1

    .line 4
    :goto_1
    iget-object v2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    .line 5
    sget-object v0, Lio/grpc/j0/p/m/a;->REFUSED_STREAM:Lio/grpc/j0/p/m/a;

    if-ne p2, v0, :cond_2

    sget-object p2, Lio/grpc/i0/t$a;->REFUSED:Lio/grpc/i0/t$a;

    goto :goto_2

    :cond_2
    sget-object p2, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    :goto_2
    move-object v5, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lio/grpc/j0/g;->R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(ZILh/g;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    .line 2
    invoke-interface {p3}, Lh/g;->c()Lh/e;

    move-result-object v3

    move v2, p2

    move v4, p4

    move v5, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lio/grpc/j0/h;->b(Lio/grpc/j0/h$a;ILh/e;IZ)V

    .line 4
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-virtual {v0, p2}, Lio/grpc/j0/g;->W(I)Lio/grpc/j0/f;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-virtual {p1, p2}, Lio/grpc/j0/g;->X(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object v0

    sget-object v1, Lio/grpc/j0/p/m/a;->INVALID_STREAM:Lio/grpc/j0/p/m/a;

    invoke-virtual {v0, p2, v1}, Lio/grpc/j0/b;->j(ILio/grpc/j0/p/m/a;)V

    .line 8
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p1, p4

    .line 9
    invoke-interface {p3, p1, p2}, Lh/g;->e(J)V

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 10
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 11
    :cond_0
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object p3, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    const-string p4, "Received data for unknown stream: "

    invoke-static {p4, p2}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lio/grpc/j0/g;->x(Lio/grpc/j0/g;Lio/grpc/j0/p/m/a;Ljava/lang/String;)V

    return-void

    :cond_1
    int-to-long v1, p4

    .line 12
    invoke-interface {p3, v1, v2}, Lh/g;->j0(J)V

    .line 13
    new-instance p2, Lh/e;

    invoke-direct {p2}, Lh/e;-><init>()V

    .line 14
    invoke-interface {p3}, Lh/g;->c()Lh/e;

    move-result-object p3

    invoke-virtual {p2, p3, v1, v2}, Lh/e;->o(Lh/e;J)V

    .line 15
    iget-object p3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p3}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p3

    monitor-enter p3

    .line 16
    :try_start_2
    invoke-virtual {v0}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lio/grpc/j0/f$b;->Q(Lh/e;Z)V

    .line 17
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    :goto_0
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1, p4}, Lio/grpc/j0/g;->A(Lio/grpc/j0/g;I)I

    .line 19
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->y(Lio/grpc/j0/g;)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->B(Lio/grpc/j0/g;)I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float p2, p2, p3

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_2

    .line 20
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 21
    :try_start_3
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object p2

    iget-object p3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p3}, Lio/grpc/j0/g;->y(Lio/grpc/j0/g;)I

    move-result p3

    int-to-long p3, p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3, p4}, Lio/grpc/j0/b;->i(IJ)V

    .line 22
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1, v0}, Lio/grpc/j0/g;->z(Lio/grpc/j0/g;I)I

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 24
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p2

    :cond_2
    :goto_1
    return-void

    :catchall_2
    move-exception p1

    .line 25
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public m(IIIZ)V
    .locals 0

    return-void
.end method

.method public n(ILio/grpc/j0/p/m/a;Lh/h;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/grpc/j0/h;->c(Lio/grpc/j0/h$a;ILio/grpc/j0/p/m/a;Lh/h;)V

    .line 2
    sget-object v0, Lio/grpc/j0/p/m/a;->ENHANCE_YOUR_CALM:Lio/grpc/j0/p/m/a;

    if-ne p2, v0, :cond_0

    .line 3
    invoke-virtual {p3}, Lh/h;->x()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lio/grpc/j0/g;->v()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const-string v4, "%s: Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v1, "too_many_pings"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->G(Lio/grpc/j0/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 7
    :cond_0
    iget p2, p2, Lio/grpc/j0/p/m/a;->httpCode:I

    int-to-long v0, p2

    invoke-static {v0, v1}, Lio/grpc/i0/Q$g;->a(J)Lio/grpc/e0;

    move-result-object p2

    const-string v0, "Received Goaway"

    .line 8
    invoke-virtual {p2, v0}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p2

    .line 9
    invoke-virtual {p3}, Lh/h;->t()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    invoke-virtual {p3}, Lh/h;->x()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/grpc/e0;->d(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p2

    .line 11
    :cond_1
    iget-object p3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, p2}, Lio/grpc/j0/g;->q(Lio/grpc/j0/g;ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V

    return-void
.end method

.method public o(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v1, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/grpc/j0/h;->g(Lio/grpc/j0/h$a;IILjava/util/List;)V

    .line 2
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    .line 3
    :try_start_0
    iget-object p3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p3}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object p3

    sget-object v0, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    invoke-virtual {p3, p1, v0}, Lio/grpc/j0/b;->j(ILio/grpc/j0/p/m/a;)V

    .line 4
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(ZLio/grpc/j0/p/m/i;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object v0, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {p1, v0, p2}, Lio/grpc/j0/h;->i(Lio/grpc/j0/h$a;Lio/grpc/j0/p/m/i;)V

    .line 2
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    const/4 v0, 0x4

    .line 3
    :try_start_0
    invoke-virtual {p2, v0}, Lio/grpc/j0/p/m/i;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p2, v0}, Lio/grpc/j0/p/m/i;->a(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v1, v0}, Lio/grpc/j0/g;->M(Lio/grpc/j0/g;I)I

    :cond_0
    const/4 v0, 0x7

    .line 6
    invoke-virtual {p2, v0}, Lio/grpc/j0/p/m/i;->d(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p2, v0}, Lio/grpc/j0/p/m/i;->a(I)I

    move-result v0

    .line 8
    iget-object v1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->u(Lio/grpc/j0/g;)Lio/grpc/j0/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/j0/n;->e(I)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-boolean v1, p0, Lio/grpc/j0/g$e;->g:Z

    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/i0/p0$a;->d()V

    .line 11
    iput-boolean v2, p0, Lio/grpc/j0/g$e;->g:Z

    .line 12
    :cond_2
    iget-object v1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lio/grpc/j0/b;->k(Lio/grpc/j0/p/m/i;)V

    if-eqz v0, :cond_3

    .line 13
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->u(Lio/grpc/j0/g;)Lio/grpc/j0/n;

    move-result-object p2

    invoke-virtual {p2}, Lio/grpc/j0/n;->h()V

    .line 14
    :cond_3
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->N(Lio/grpc/j0/g;)Z

    .line 15
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public q(ZZIILjava/util/List;Lio/grpc/j0/p/m/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZII",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;",
            "Lio/grpc/j0/p/m/e;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lio/grpc/j0/g$e;->e:Lio/grpc/j0/h;

    sget-object p4, Lio/grpc/j0/h$a;->INBOUND:Lio/grpc/j0/h$a;

    invoke-virtual {p1, p4, p3, p5, p2}, Lio/grpc/j0/h;->d(Lio/grpc/j0/h$a;ILjava/util/List;Z)V

    .line 2
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->C(Lio/grpc/j0/g;)I

    move-result p1

    const/4 p4, 0x1

    const/4 p6, 0x0

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_2

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 4
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/j0/p/m/d;

    .line 5
    iget-object v3, v2, Lio/grpc/j0/p/m/d;->a:Lh/h;

    invoke-virtual {v3}, Lh/h;->t()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    iget-object v2, v2, Lio/grpc/j0/p/m/d;->b:Lh/h;

    invoke-virtual {v2}, Lh/h;->t()I

    move-result v2

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    .line 7
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->C(Lio/grpc/j0/g;)I

    move-result v0

    if-le p1, v0, :cond_2

    .line 8
    sget-object v0, Lio/grpc/e0;->l:Lio/grpc/e0;

    const-string v1, "Response %s metadata larger than %d: %d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string v3, "trailer"

    goto :goto_1

    :cond_1
    const-string v3, "header"

    :goto_1
    aput-object v3, v2, p6

    .line 9
    iget-object v3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    .line 10
    invoke-static {v3}, Lio/grpc/j0/g;->C(Lio/grpc/j0/g;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p4

    const/4 v3, 0x2

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    .line 12
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 14
    :goto_2
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->i(Lio/grpc/j0/g;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v1}, Lio/grpc/j0/g;->D(Lio/grpc/j0/g;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/j0/f;

    if-nez v1, :cond_3

    .line 16
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-virtual {p1, p3}, Lio/grpc/j0/g;->X(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p1}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object p1

    sget-object p2, Lio/grpc/j0/p/m/a;->INVALID_STREAM:Lio/grpc/j0/p/m/a;

    invoke-virtual {p1, p3, p2}, Lio/grpc/j0/b;->j(ILio/grpc/j0/p/m/a;)V

    goto :goto_3

    :cond_3
    if-nez p1, :cond_4

    .line 18
    invoke-virtual {v1}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object p1

    invoke-virtual {p1, p5, p2}, Lio/grpc/j0/f$b;->R(Ljava/util/List;Z)V

    goto :goto_3

    :cond_4
    if-nez p2, :cond_5

    .line 19
    iget-object p2, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {p2}, Lio/grpc/j0/g;->w(Lio/grpc/j0/g;)Lio/grpc/j0/b;

    move-result-object p2

    sget-object p4, Lio/grpc/j0/p/m/a;->CANCEL:Lio/grpc/j0/p/m/a;

    invoke-virtual {p2, p3, p4}, Lio/grpc/j0/b;->j(ILio/grpc/j0/p/m/a;)V

    .line 20
    :cond_5
    invoke-virtual {v1}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object p2

    new-instance p4, Lio/grpc/N;

    invoke-direct {p4}, Lio/grpc/N;-><init>()V

    .line 21
    sget-object p5, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p2, p1, p5, p6, p4}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    :goto_3
    const/4 p4, 0x0

    .line 22
    :cond_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_7

    .line 23
    iget-object p1, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object p2, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    const-string p4, "Received header for unknown stream: "

    invoke-static {p4, p3}, Le/a/a/a/a;->v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lio/grpc/j0/g;->x(Lio/grpc/j0/g;Lio/grpc/j0/p/m/a;Ljava/lang/String;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public run()V
    .locals 8

    const-string v0, "Exception closing frame reader"

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-boolean v2, Lio/grpc/i0/Q;->b:Z

    if-nez v2, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "OkHttpClientTransport"

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lio/grpc/j0/g$e;->f:Lio/grpc/j0/p/m/b;

    invoke-interface {v3, p0}, Lio/grpc/j0/p/m/b;->I(Lio/grpc/j0/p/m/b$a;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v3}, Lio/grpc/j0/g;->t(Lio/grpc/j0/g;)Lio/grpc/i0/f0;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v3}, Lio/grpc/j0/g;->t(Lio/grpc/j0/g;)Lio/grpc/i0/f0;

    move-result-object v3

    invoke-virtual {v3}, Lio/grpc/i0/f0;->l()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object v4, Lio/grpc/j0/p/m/a;->INTERNAL_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v5, Lio/grpc/e0;->n:Lio/grpc/e0;

    const-string v6, "End of stream or IOException"

    .line 8
    invoke-virtual {v5, v6}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v5

    .line 9
    invoke-static {v3, v2, v4, v5}, Lio/grpc/j0/g;->q(Lio/grpc/j0/g;ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    iget-object v2, p0, Lio/grpc/j0/g$e;->f:Lio/grpc/j0/p/m/b;

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 11
    invoke-static {}, Lio/grpc/j0/g;->v()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v3, v4, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_1
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/p0$a;->a()V

    .line 13
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-nez v0, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v3

    .line 14
    :try_start_2
    iget-object v4, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    sget-object v5, Lio/grpc/j0/p/m/a;->PROTOCOL_ERROR:Lio/grpc/j0/p/m/a;

    sget-object v6, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string v7, "error in frame handler"

    .line 15
    invoke-virtual {v6, v7}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v6

    invoke-virtual {v6, v3}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object v3

    .line 16
    invoke-static {v4, v2, v5, v3}, Lio/grpc/j0/g;->q(Lio/grpc/j0/g;ILio/grpc/j0/p/m/a;Lio/grpc/e0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    :try_start_3
    iget-object v2, p0, Lio/grpc/j0/g$e;->f:Lio/grpc/j0/p/m/b;

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 18
    invoke-static {}, Lio/grpc/j0/g;->v()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v3, v4, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_2
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/p0$a;->a()V

    .line 20
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-nez v0, :cond_2

    .line 21
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_1
    move-exception v2

    .line 22
    :try_start_4
    iget-object v3, p0, Lio/grpc/j0/g$e;->f:Lio/grpc/j0/p/m/b;

    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v3

    .line 23
    invoke-static {}, Lio/grpc/j0/g;->v()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v4, v5, v0, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    :goto_4
    iget-object v0, p0, Lio/grpc/j0/g$e;->h:Lio/grpc/j0/g;

    invoke-static {v0}, Lio/grpc/j0/g;->h(Lio/grpc/j0/g;)Lio/grpc/i0/p0$a;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/i0/p0$a;->a()V

    .line 25
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-nez v0, :cond_3

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_3
    goto :goto_6

    :goto_5
    throw v2

    :goto_6
    goto :goto_5
.end method
