.class public final Lio/grpc/m0/b;
.super Ljava/lang/Object;
.source "ClientCalls.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/m0/b$b;,
        Lio/grpc/m0/b$a;,
        Lio/grpc/m0/b$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/m0/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/m0/b;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/grpc/d;Lio/grpc/O;Lio/grpc/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/d;",
            "Lio/grpc/O<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            "TReqT;)TRespT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/m0/b$b;

    invoke-direct {v0}, Lio/grpc/m0/b$b;-><init>()V

    .line 2
    invoke-virtual {p2, v0}, Lio/grpc/c;->k(Ljava/util/concurrent/Executor;)Lio/grpc/c;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lio/grpc/d;->h(Lio/grpc/O;Lio/grpc/c;)Lio/grpc/f;

    move-result-object p0

    const/4 p1, 0x0

    .line 3
    :try_start_0
    invoke-static {p0, p3}, Lio/grpc/m0/b;->c(Lio/grpc/f;Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :goto_0
    move-object p3, p2

    check-cast p3, Lcom/google/common/util/concurrent/a;

    :try_start_1
    invoke-virtual {p3}, Lcom/google/common/util/concurrent/a;->isDone()Z

    move-result p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p3, :cond_0

    .line 5
    :try_start_2
    invoke-virtual {v0}, Lio/grpc/m0/b$b;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    .line 7
    sget-object p3, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v0, "Call was interrupted"

    .line 8
    invoke-virtual {p3, v0}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p3

    .line 9
    invoke-virtual {p3, p2}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p2

    throw p2

    .line 11
    :cond_0
    invoke-static {p2}, Lio/grpc/m0/b;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception p2

    .line 12
    invoke-static {p0, p2}, Lio/grpc/m0/b;->b(Lio/grpc/f;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    throw p1

    :catch_2
    move-exception p2

    .line 13
    invoke-static {p0, p2}, Lio/grpc/m0/b;->b(Lio/grpc/f;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private static b(Lio/grpc/f;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f<",
            "**>;",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/lang/RuntimeException;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lio/grpc/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    sget-object v0, Lio/grpc/m0/b;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "RuntimeException encountered while closing call"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    .line 4
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Error;

    throw p1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 7
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method public static c(Lio/grpc/f;Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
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
            "Lcom/google/common/util/concurrent/h<",
            "TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/m0/b$a;

    invoke-direct {v0, p0}, Lio/grpc/m0/b$a;-><init>(Lio/grpc/f;)V

    .line 2
    new-instance v1, Lio/grpc/m0/b$c;

    invoke-direct {v1, v0}, Lio/grpc/m0/b$c;-><init>(Lio/grpc/m0/b$a;)V

    .line 3
    new-instance v2, Lio/grpc/N;

    invoke-direct {v2}, Lio/grpc/N;-><init>()V

    invoke-virtual {p0, v1, v2}, Lio/grpc/f;->e(Lio/grpc/f$a;Lio/grpc/N;)V

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v1}, Lio/grpc/f;->c(I)V

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lio/grpc/f;->d(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lio/grpc/f;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p0, p1}, Lio/grpc/m0/b;->b(Lio/grpc/f;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    throw v1

    :catch_1
    move-exception p1

    .line 8
    invoke-static {p0, p1}, Lio/grpc/m0/b;->b(Lio/grpc/f;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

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
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "t"

    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    instance-of v1, v0, Lio/grpc/StatusException;

    if-nez v1, :cond_1

    .line 5
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    check-cast v0, Lio/grpc/StatusRuntimeException;

    .line 8
    new-instance p0, Lio/grpc/StatusRuntimeException;

    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->a()Lio/grpc/e0;

    move-result-object v1

    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->b()Lio/grpc/N;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/e0;Lio/grpc/N;)V

    goto :goto_1

    .line 9
    :cond_1
    check-cast v0, Lio/grpc/StatusException;

    .line 10
    new-instance p0, Lio/grpc/StatusRuntimeException;

    invoke-virtual {v0}, Lio/grpc/StatusException;->a()Lio/grpc/e0;

    move-result-object v1

    invoke-virtual {v0}, Lio/grpc/StatusException;->b()Lio/grpc/N;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/e0;Lio/grpc/N;)V

    goto :goto_1

    .line 11
    :cond_2
    sget-object v0, Lio/grpc/e0;->h:Lio/grpc/e0;

    const-string v1, "unexpected exception"

    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p0

    .line 13
    :goto_1
    throw p0

    :catch_1
    move-exception p0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    sget-object v0, Lio/grpc/e0;->g:Lio/grpc/e0;

    const-string v1, "Call was interrupted"

    .line 16
    invoke-virtual {v0, v1}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lio/grpc/e0;->c()Lio/grpc/StatusRuntimeException;

    move-result-object p0

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method
