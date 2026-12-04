.class final Lio/grpc/q$d;
.super Ljava/lang/Object;
.source "Context.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final e:Ljava/util/concurrent/Executor;

.field final f:Lio/grpc/q$b;

.field final synthetic g:Lio/grpc/q;


# direct methods
.method constructor <init>(Lio/grpc/q;Ljava/util/concurrent/Executor;Lio/grpc/q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/q$d;->g:Lio/grpc/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/grpc/q$d;->e:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p3, p0, Lio/grpc/q$d;->f:Lio/grpc/q$b;

    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/q$d;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    sget-object v1, Lio/grpc/q;->j:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Exception notifying context listener"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/q$d;->f:Lio/grpc/q$b;

    iget-object v1, p0, Lio/grpc/q$d;->g:Lio/grpc/q;

    invoke-interface {v0, v1}, Lio/grpc/q$b;->a(Lio/grpc/q;)V

    return-void
.end method
