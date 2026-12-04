.class final Lio/grpc/internal/S0;
.super Lio/grpc/internal/O;
.source "SquelchLateMessagesAvailableDeframerListener.java"


# instance fields
.field private final a:Lio/grpc/internal/v0$b;

.field private b:Z


# direct methods
.method public constructor <init>(Lio/grpc/internal/v0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/O;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/S0;->a:Lio/grpc/internal/v0$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/V0$a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/S0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Ljava/io/Closeable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/io/Closeable;

    .line 10
    .line 11
    invoke-static {p1}, Lio/grpc/internal/T;->c(Ljava/io/Closeable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/S0;->a:Lio/grpc/internal/v0$b;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lio/grpc/internal/v0$b;->a(Lio/grpc/internal/V0$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final b()Lio/grpc/internal/v0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/S0;->a:Lio/grpc/internal/v0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/S0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/S0;->a:Lio/grpc/internal/v0$b;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lio/grpc/internal/v0$b;->c(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/internal/S0;->b:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/grpc/internal/S0;->b()Lio/grpc/internal/v0$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Lio/grpc/internal/v0$b;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
