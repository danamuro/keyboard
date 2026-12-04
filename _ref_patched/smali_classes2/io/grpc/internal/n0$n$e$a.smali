.class final Lio/grpc/internal/n0$n$e$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0$n$e;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Lio/grpc/internal/n0$n$e;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$n$e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$n$e$a;->g:Lio/grpc/internal/n0$n$e;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/n0$n$e$a;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$a;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/n0$n$e$a;->g:Lio/grpc/internal/n0$n$e;

    .line 7
    .line 8
    iget-object v1, v0, Lio/grpc/internal/n0$n$e;->n:Lio/grpc/internal/n0$n;

    .line 9
    .line 10
    iget-object v1, v1, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 13
    .line 14
    new-instance v2, Lio/grpc/internal/n0$n$e$b;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lio/grpc/internal/n0$n$e$b;-><init>(Lio/grpc/internal/n0$n$e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
