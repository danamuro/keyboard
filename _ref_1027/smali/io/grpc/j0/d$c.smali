.class final Lio/grpc/j0/d$c;
.super Ljava/lang/Object;
.source "OkHttpChannelBuilder.java"

# interfaces
.implements Lio/grpc/i0/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Z

.field private final g:Z

.field private final h:Lio/grpc/i0/R0$b;

.field private final i:Ljavax/net/SocketFactory;

.field private final j:Ljavax/net/ssl/SSLSocketFactory;

.field private final k:Ljavax/net/ssl/HostnameVerifier;

.field private final l:Lio/grpc/j0/p/b;

.field private final m:I

.field private final n:Z

.field private final o:Lio/grpc/i0/g;

.field private final p:J

.field private final q:I

.field private final r:Z

.field private final s:I

.field private final t:Ljava/util/concurrent/ScheduledExecutorService;

.field private u:Z


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lio/grpc/j0/p/b;IZJJIZILio/grpc/i0/R0$b;Lio/grpc/j0/d$a;)V
    .locals 8

    move-object v0, p0

    move-object/from16 v1, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v0, Lio/grpc/j0/d$c;->g:Z

    .line 3
    sget-object v3, Lio/grpc/i0/Q;->p:Lio/grpc/i0/J0$c;

    invoke-static {v3}, Lio/grpc/i0/J0;->d(Lio/grpc/i0/J0$c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v0, Lio/grpc/j0/d$c;->t:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v3, 0x0

    .line 4
    iput-object v3, v0, Lio/grpc/j0/d$c;->i:Ljavax/net/SocketFactory;

    move-object v4, p4

    .line 5
    iput-object v4, v0, Lio/grpc/j0/d$c;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 6
    iput-object v3, v0, Lio/grpc/j0/d$c;->k:Ljavax/net/ssl/HostnameVerifier;

    move-object v4, p6

    .line 7
    iput-object v4, v0, Lio/grpc/j0/d$c;->l:Lio/grpc/j0/p/b;

    move v4, p7

    .line 8
    iput v4, v0, Lio/grpc/j0/d$c;->m:I

    move/from16 v4, p8

    .line 9
    iput-boolean v4, v0, Lio/grpc/j0/d$c;->n:Z

    .line 10
    new-instance v4, Lio/grpc/i0/g;

    const-string v5, "keepalive time nanos"

    move-wide/from16 v6, p9

    invoke-direct {v4, v5, v6, v7}, Lio/grpc/i0/g;-><init>(Ljava/lang/String;J)V

    iput-object v4, v0, Lio/grpc/j0/d$c;->o:Lio/grpc/i0/g;

    move-wide/from16 v4, p11

    .line 11
    iput-wide v4, v0, Lio/grpc/j0/d$c;->p:J

    move/from16 v4, p13

    .line 12
    iput v4, v0, Lio/grpc/j0/d$c;->q:I

    move/from16 v4, p14

    .line 13
    iput-boolean v4, v0, Lio/grpc/j0/d$c;->r:Z

    move/from16 v4, p15

    .line 14
    iput v4, v0, Lio/grpc/j0/d$c;->s:I

    .line 15
    iput-boolean v2, v0, Lio/grpc/j0/d$c;->f:Z

    const-string v2, "transportTracerFactory"

    .line 16
    invoke-static {v1, v2}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lio/grpc/j0/d$c;->h:Lio/grpc/i0/R0$b;

    .line 17
    iget-boolean v1, v0, Lio/grpc/j0/d$c;->f:Z

    if-eqz v1, :cond_0

    .line 18
    invoke-static {}, Lio/grpc/j0/d;->f()Lio/grpc/i0/J0$c;

    move-result-object v1

    invoke-static {v1}, Lio/grpc/i0/J0;->d(Lio/grpc/i0/J0$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lio/grpc/j0/d$c;->e:Ljava/util/concurrent/Executor;

    goto :goto_0

    .line 19
    :cond_0
    iput-object v3, v0, Lio/grpc/j0/d$c;->e:Ljava/util/concurrent/Executor;

    :goto_0
    return-void
.end method


# virtual methods
.method public c0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/d$c;->t:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/d$c;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/j0/d$c;->u:Z

    .line 3
    iget-boolean v0, p0, Lio/grpc/j0/d$c;->g:Z

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lio/grpc/i0/Q;->p:Lio/grpc/i0/J0$c;

    iget-object v1, p0, Lio/grpc/j0/d$c;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, Lio/grpc/i0/J0;->e(Lio/grpc/i0/J0$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-boolean v0, p0, Lio/grpc/j0/d$c;->f:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lio/grpc/j0/d;->f()Lio/grpc/i0/J0$c;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/d$c;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lio/grpc/i0/J0;->e(Lio/grpc/i0/J0$c;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public m(Ljava/net/SocketAddress;Lio/grpc/i0/v$a;Lio/grpc/e;)Lio/grpc/i0/x;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lio/grpc/j0/d$c;->u:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v1, v0, Lio/grpc/j0/d$c;->o:Lio/grpc/i0/g;

    invoke-virtual {v1}, Lio/grpc/i0/g;->d()Lio/grpc/i0/g$b;

    move-result-object v1

    .line 3
    new-instance v15, Lio/grpc/j0/d$c$a;

    invoke-direct {v15, v0, v1}, Lio/grpc/j0/d$c$a;-><init>(Lio/grpc/j0/d$c;Lio/grpc/i0/g$b;)V

    .line 4
    move-object/from16 v3, p1

    check-cast v3, Ljava/net/InetSocketAddress;

    .line 5
    new-instance v18, Lio/grpc/j0/g;

    .line 6
    invoke-virtual/range {p2 .. p2}, Lio/grpc/i0/v$a;->a()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual/range {p2 .. p2}, Lio/grpc/i0/v$a;->d()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual/range {p2 .. p2}, Lio/grpc/i0/v$a;->b()Lio/grpc/a;

    move-result-object v6

    iget-object v7, v0, Lio/grpc/j0/d$c;->e:Ljava/util/concurrent/Executor;

    iget-object v8, v0, Lio/grpc/j0/d$c;->i:Ljavax/net/SocketFactory;

    iget-object v9, v0, Lio/grpc/j0/d$c;->j:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v10, v0, Lio/grpc/j0/d$c;->k:Ljavax/net/ssl/HostnameVerifier;

    iget-object v11, v0, Lio/grpc/j0/d$c;->l:Lio/grpc/j0/p/b;

    iget v12, v0, Lio/grpc/j0/d$c;->m:I

    iget v13, v0, Lio/grpc/j0/d$c;->q:I

    .line 9
    invoke-virtual/range {p2 .. p2}, Lio/grpc/i0/v$a;->c()Lio/grpc/z;

    move-result-object v14

    iget v2, v0, Lio/grpc/j0/d$c;->s:I

    move/from16 v16, v2

    iget-object v2, v0, Lio/grpc/j0/d$c;->h:Lio/grpc/i0/R0$b;

    .line 10
    invoke-virtual {v2}, Lio/grpc/i0/R0$b;->a()Lio/grpc/i0/R0;

    move-result-object v17

    move-object/from16 v2, v18

    invoke-direct/range {v2 .. v17}, Lio/grpc/j0/g;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/a;Ljava/util/concurrent/Executor;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lio/grpc/j0/p/b;IILio/grpc/z;Ljava/lang/Runnable;ILio/grpc/i0/R0;)V

    .line 11
    iget-boolean v2, v0, Lio/grpc/j0/d$c;->n:Z

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    .line 12
    invoke-virtual {v1}, Lio/grpc/i0/g$b;->b()J

    move-result-wide v6

    iget-wide v8, v0, Lio/grpc/j0/d$c;->p:J

    iget-boolean v10, v0, Lio/grpc/j0/d$c;->r:Z

    move-object/from16 v4, v18

    .line 13
    invoke-virtual/range {v4 .. v10}, Lio/grpc/j0/g;->Q(ZJJZ)V

    :cond_0
    return-object v18

    .line 14
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The transport factory is closed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
