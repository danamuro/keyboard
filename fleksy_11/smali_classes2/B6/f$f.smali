.class final LB6/f$f;
.super Ljava/lang/Object;
.source "OkHttpChannelBuilder.java"

# interfaces
.implements Lio/grpc/internal/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


# instance fields
.field private final f:Lio/grpc/internal/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/z0<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/concurrent/Executor;

.field private final h:Lio/grpc/internal/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/internal/z0<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/concurrent/ScheduledExecutorService;

.field final j:Lio/grpc/internal/Z0$a;

.field final k:Ljavax/net/SocketFactory;

.field final l:Ljavax/net/ssl/SSLSocketFactory;

.field final m:Ljavax/net/ssl/HostnameVerifier;

.field final n:Lio/grpc/okhttp/internal/b;

.field final o:I

.field private final p:Z

.field private final q:Lio/grpc/internal/i;

.field private final r:J

.field final s:I

.field private final t:Z

.field final u:I

.field final v:Z

.field private w:Z


# direct methods
.method constructor <init>(Lio/grpc/internal/R0;Lio/grpc/internal/R0;Ljavax/net/ssl/SSLSocketFactory;Lio/grpc/okhttp/internal/b;ZJJIILio/grpc/internal/Z0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB6/f$f;->f:Lio/grpc/internal/z0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/grpc/internal/R0;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p1, p0, LB6/f$f;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p2, p0, LB6/f$f;->h:Lio/grpc/internal/z0;

    .line 15
    .line 16
    invoke-virtual {p2}, Lio/grpc/internal/R0;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p1, p0, LB6/f$f;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, LB6/f$f;->k:Ljavax/net/SocketFactory;

    .line 26
    .line 27
    iput-object p3, p0, LB6/f$f;->l:Ljavax/net/ssl/SSLSocketFactory;

    .line 28
    .line 29
    iput-object p1, p0, LB6/f$f;->m:Ljavax/net/ssl/HostnameVerifier;

    .line 30
    .line 31
    iput-object p4, p0, LB6/f$f;->n:Lio/grpc/okhttp/internal/b;

    .line 32
    .line 33
    const/high16 p1, 0x400000

    .line 34
    .line 35
    iput p1, p0, LB6/f$f;->o:I

    .line 36
    .line 37
    iput-boolean p5, p0, LB6/f$f;->p:Z

    .line 38
    .line 39
    new-instance p1, Lio/grpc/internal/i;

    .line 40
    .line 41
    invoke-direct {p1, p6, p7}, Lio/grpc/internal/i;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LB6/f$f;->q:Lio/grpc/internal/i;

    .line 45
    .line 46
    iput-wide p8, p0, LB6/f$f;->r:J

    .line 47
    .line 48
    iput p10, p0, LB6/f$f;->s:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, LB6/f$f;->t:Z

    .line 52
    .line 53
    iput p11, p0, LB6/f$f;->u:I

    .line 54
    .line 55
    iput-boolean p1, p0, LB6/f$f;->v:Z

    .line 56
    .line 57
    const-string p1, "transportTracerFactory"

    .line 58
    .line 59
    invoke-static {p12, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p12, p0, LB6/f$f;->j:Lio/grpc/internal/Z0$a;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LB6/f$f;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LB6/f$f;->w:Z

    .line 8
    .line 9
    iget-object v0, p0, LB6/f$f;->f:Lio/grpc/internal/z0;

    .line 10
    .line 11
    iget-object v1, p0, LB6/f$f;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lio/grpc/internal/z0;->a(Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LB6/f$f;->h:Lio/grpc/internal/z0;

    .line 17
    .line 18
    iget-object v1, p0, LB6/f$f;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lio/grpc/internal/z0;->a(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h0(Ljava/net/SocketAddress;Lio/grpc/internal/v$a;Lio/grpc/e;)Lio/grpc/internal/x;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-boolean v0, v8, LB6/f$f;->w:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v8, LB6/f$f;->q:Lio/grpc/internal/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/internal/i;->d()Lio/grpc/internal/i$a;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    new-instance v7, LB6/f$f$a;

    .line 14
    .line 15
    invoke-direct {v7, v9}, LB6/f$f$a;-><init>(Lio/grpc/internal/i$a;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    new-instance v16, LB6/i;

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/v$a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/v$a;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/v$a;->b()Lio/grpc/a;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual/range {p2 .. p2}, Lio/grpc/internal/v$a;->c()Lio/grpc/x;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object/from16 v0, v16

    .line 41
    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, LB6/i;-><init>(LB6/f$f;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/grpc/a;Lio/grpc/x;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, v8, LB6/f$f;->p:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v9}, Lio/grpc/internal/i$a;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    iget-wide v13, v8, LB6/f$f;->r:J

    .line 56
    .line 57
    iget-boolean v15, v8, LB6/f$f;->t:Z

    .line 58
    .line 59
    move-object/from16 v10, v16

    .line 60
    .line 61
    invoke-virtual/range {v10 .. v15}, LB6/i;->P(JJZ)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v16

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "The transport factory is closed."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final w0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/f$f;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object v0
.end method
