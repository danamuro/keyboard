.class abstract Lio/grpc/internal/z;
.super Ljava/lang/Object;
.source "ContextRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final f:Lio/grpc/p;


# direct methods
.method protected constructor <init>(Lio/grpc/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/z;->f:Lio/grpc/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/z;->f:Lio/grpc/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/p;->b()Lio/grpc/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/z;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v2

    .line 15
    invoke-virtual {v0, v1}, Lio/grpc/p;->d(Lio/grpc/p;)V

    .line 16
    .line 17
    .line 18
    throw v2
.end method
