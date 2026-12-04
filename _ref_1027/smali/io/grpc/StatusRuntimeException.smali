.class public Lio/grpc/StatusRuntimeException;
.super Ljava/lang/RuntimeException;
.source "StatusRuntimeException.java"


# static fields
.field private static final serialVersionUID:J = 0x1b131cbf794914f0L


# instance fields
.field private final e:Lio/grpc/e0;

.field private final f:Lio/grpc/N;

.field private final g:Z


# direct methods
.method public constructor <init>(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/e0;->e(Lio/grpc/e0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/e0;->h()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-object p1, p0, Lio/grpc/StatusRuntimeException;->e:Lio/grpc/e0;

    .line 3
    iput-object p2, p0, Lio/grpc/StatusRuntimeException;->f:Lio/grpc/N;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/grpc/StatusRuntimeException;->g:Z

    .line 5
    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/StatusRuntimeException;->e:Lio/grpc/e0;

    return-object v0
.end method

.method public final b()Lio/grpc/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/StatusRuntimeException;->f:Lio/grpc/N;

    return-object v0
.end method

.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/StatusRuntimeException;->g:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/RuntimeException;->fillInStackTrace()Ljava/lang/Throwable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
