.class final Lio/grpc/internal/m;
.super Ljava/lang/Object;
.source "CallCredentialsApplyingTransportFactory.java"

# interfaces
.implements Lio/grpc/internal/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/m$a;
    }
.end annotation


# instance fields
.field private final f:Lio/grpc/internal/v;

.field private final g:Lio/grpc/b;

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lio/grpc/internal/v;Lio/grpc/b;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/internal/m;->f:Lio/grpc/internal/v;

    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/m;->g:Lio/grpc/b;

    .line 12
    .line 13
    iput-object p3, p0, Lio/grpc/internal/m;->h:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/m;)Lio/grpc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m;->g:Lio/grpc/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lio/grpc/internal/m;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/m;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/m;->f:Lio/grpc/internal/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/v;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0(Ljava/net/SocketAddress;Lio/grpc/internal/v$a;Lio/grpc/e;)Lio/grpc/internal/x;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/m$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/m;->f:Lio/grpc/internal/v;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Lio/grpc/internal/v;->h0(Ljava/net/SocketAddress;Lio/grpc/internal/v$a;Lio/grpc/e;)Lio/grpc/internal/x;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lio/grpc/internal/v$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/m$a;-><init>(Lio/grpc/internal/m;Lio/grpc/internal/x;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final w0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/m;->f:Lio/grpc/internal/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/grpc/internal/v;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
