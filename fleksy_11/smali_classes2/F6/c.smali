.class public final LF6/c;
.super Ljava/lang/Object;
.source "ClientCalls.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF6/c$c;,
        LF6/c$d;,
        LF6/c$a;,
        LF6/c$e;,
        LF6/c$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field static b:Z

.field static final c:Lio/grpc/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/c$b<",
            "LF6/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LF6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LF6/c;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LD3/q;->s(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    sput-boolean v0, LF6/c;->b:Z

    .line 39
    .line 40
    const-string v0, "internal-stub-type"

    .line 41
    .line 42
    invoke-static {v0}, Lio/grpc/c$b;->a(Ljava/lang/String;)Lio/grpc/c$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LF6/c;->c:Lio/grpc/c$b;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/grpc/d;Lio/grpc/P;Lio/grpc/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/d;",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            "TReqT;)TRespT;"
        }
    .end annotation

    .line 1
    new-instance v0, LF6/c$d;

    .line 2
    .line 3
    invoke-direct {v0}, LF6/c$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LF6/c;->c:Lio/grpc/c$b;

    .line 7
    .line 8
    sget-object v2, LF6/c$c;->BLOCKING:LF6/c$c;

    .line 9
    .line 10
    invoke-virtual {p2, v1, v2}, Lio/grpc/c;->p(Lio/grpc/c$b;Ljava/lang/Object;)Lio/grpc/c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, v0}, Lio/grpc/c;->m(Ljava/util/concurrent/Executor;)Lio/grpc/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x0

    .line 24
    :try_start_0
    invoke-static {p0, p3}, LF6/c;->c(Lio/grpc/f;Ljava/lang/Object;)Lcom/google/common/util/concurrent/k;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :goto_0
    move-object v1, p3

    .line 29
    check-cast v1, Lcom/google/common/util/concurrent/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/a;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0}, LF6/c$d;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    const/4 v1, 0x1

    .line 43
    :try_start_2
    const-string v2, "Thread interrupted"

    .line 44
    .line 45
    invoke-virtual {p0, v2, p2}, Lio/grpc/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :catch_1
    move-exception p2

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception p2

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :try_start_3
    invoke-virtual {v0}, LF6/c$d;->shutdown()V

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, LF6/c;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object p0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :catch_3
    move-exception p3

    .line 76
    move v1, p2

    .line 77
    move-object p2, p3

    .line 78
    :goto_1
    :try_start_4
    invoke-static {p0, p2}, LF6/c;->b(Lio/grpc/f;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catch_4
    move-exception p3

    .line 83
    move v1, p2

    .line 84
    move-object p2, p3

    .line 85
    :goto_2
    invoke-static {p0, p2}, LF6/c;->b(Lio/grpc/f;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    :catchall_2
    move-exception p0

    .line 90
    move p2, v1

    .line 91
    :goto_3
    move v1, p2

    .line 92
    :goto_4
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 99
    .line 100
    .line 101
    :cond_2
    throw p0
.end method

.method private static b(Lio/grpc/f;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lio/grpc/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 8
    .line 9
    const-string v1, "RuntimeException encountered while closing call"

    .line 10
    .line 11
    sget-object v2, LF6/c;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p1, Ljava/lang/Error;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Error;

    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    throw p1
.end method

.method public static c(Lio/grpc/f;Ljava/lang/Object;)Lcom/google/common/util/concurrent/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;TReqT;)",
            "Lcom/google/common/util/concurrent/k<",
            "TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LF6/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LF6/c$a;-><init>(Lio/grpc/f;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LF6/c$e;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LF6/c$e;-><init>(LF6/c$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lio/grpc/O;

    .line 12
    .line 13
    invoke-direct {v2}, Lio/grpc/O;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lio/grpc/f;->e(Lio/grpc/f$a;Lio/grpc/O;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, LF6/c$e;->e()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lio/grpc/f;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lio/grpc/f;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {p0, p1}, LF6/c;->b(Lio/grpc/f;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :catch_1
    move-exception p1

    .line 36
    invoke-static {p0, p1}, LF6/c;->b(Lio/grpc/f;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method private static d(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    check-cast p0, Lcom/google/common/util/concurrent/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception p0

    .line 11
    goto :goto_3

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "t"

    .line 17
    .line 18
    invoke-static {p0, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v1, v0, Lio/grpc/StatusException;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    check-cast v0, Lio/grpc/StatusRuntimeException;

    .line 38
    .line 39
    new-instance p0, Lio/grpc/StatusRuntimeException;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->a()Lio/grpc/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->b()Lio/grpc/O;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0, v1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/O;Lio/grpc/a0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    check-cast v0, Lio/grpc/StatusException;

    .line 54
    .line 55
    new-instance p0, Lio/grpc/StatusRuntimeException;

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/grpc/StatusException;->a()Lio/grpc/a0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Lio/grpc/StatusException;->b()Lio/grpc/O;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0, v1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/O;Lio/grpc/a0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 70
    .line 71
    const-string v1, "unexpected exception"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_2
    throw p0

    .line 86
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lio/grpc/a0;->f:Lio/grpc/a0;

    .line 94
    .line 95
    const-string v1, "Thread interrupted"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lio/grpc/a0;->c()Lio/grpc/StatusRuntimeException;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0
.end method
