.class final Lio/grpc/internal/I0$c;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/I0;->b0(Lio/grpc/internal/I0$z;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Ljava/util/Collection;

.field final synthetic g:Lio/grpc/internal/I0$z;

.field final synthetic h:Ljava/util/concurrent/Future;

.field final synthetic i:Ljava/util/concurrent/Future;

.field final synthetic j:Lio/grpc/internal/I0;


# direct methods
.method constructor <init>(Lio/grpc/internal/I0;Ljava/util/Collection;Lio/grpc/internal/I0$z;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/I0$c;->j:Lio/grpc/internal/I0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/I0$c;->f:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/I0$c;->g:Lio/grpc/internal/I0$z;

    .line 6
    .line 7
    iput-object p4, p0, Lio/grpc/internal/I0$c;->h:Ljava/util/concurrent/Future;

    .line 8
    .line 9
    iput-object p5, p0, Lio/grpc/internal/I0$c;->i:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/I0$c;->f:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/grpc/internal/I0$z;

    .line 18
    .line 19
    iget-object v2, p0, Lio/grpc/internal/I0$c;->g:Lio/grpc/internal/I0$z;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lio/grpc/internal/I0$z;->a:Lio/grpc/internal/s;

    .line 24
    .line 25
    invoke-static {}, Lio/grpc/internal/I0;->g()Lio/grpc/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lio/grpc/internal/s;->a(Lio/grpc/a0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iget-object v1, p0, Lio/grpc/internal/I0$c;->h:Ljava/util/concurrent/Future;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lio/grpc/internal/I0$c;->i:Ljava/util/concurrent/Future;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/I0$c;->j:Lio/grpc/internal/I0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lio/grpc/internal/I0;->h0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
