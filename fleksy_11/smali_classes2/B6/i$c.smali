.class final LB6/i$c;
.super Ljava/lang/Object;
.source "OkHttpClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB6/i;->f(Lio/grpc/internal/u0$a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:LB6/i;


# direct methods
.method constructor <init>(LB6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB6/i$c;->f:LB6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LB6/i$c;->f:LB6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB6/i$c;->f:LB6/i;

    .line 7
    .line 8
    invoke-static {v0}, LB6/i;->q(LB6/i;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LB6/i$c;->f:LB6/i;

    .line 13
    .line 14
    invoke-static {v1}, LB6/i;->n(LB6/i;)LB6/i$d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LB6/i$c;->f:LB6/i;

    .line 22
    .line 23
    invoke-static {v0}, LB6/i;->j(LB6/i;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, LB6/i$c;->f:LB6/i;

    .line 29
    .line 30
    const v2, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, LB6/i;->r(LB6/i;I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LB6/i$c;->f:LB6/i;

    .line 37
    .line 38
    invoke-static {v1}, LB6/i;->s(LB6/i;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v0, p0, LB6/i$c;->f:LB6/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1
.end method
