.class final Lio/grpc/internal/n0$n$d;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0$n;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/internal/n0$n$e;

.field final synthetic g:Lio/grpc/internal/n0$n;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$n;Lio/grpc/internal/n0$n$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$n$d;->g:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/n0$n$d;->f:Lio/grpc/internal/n0$n$e;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n$d;->g:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0$n;->i(Lio/grpc/internal/n0$n;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lio/grpc/internal/n0;->A()Lio/grpc/A;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lio/grpc/internal/n0$n$d;->f:Lio/grpc/internal/n0$n$e;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 20
    .line 21
    invoke-static {v0}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lio/grpc/internal/n0;->H(Lio/grpc/internal/n0;Ljava/util/LinkedHashSet;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lio/grpc/internal/n0;->X:Lio/grpc/internal/a0;

    .line 36
    .line 37
    invoke-static {v0}, Lio/grpc/internal/n0;->I(Lio/grpc/internal/n0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v1, v4, v2}, Lio/grpc/internal/a0;->e(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/n0;->G(Lio/grpc/internal/n0;)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v3}, Lio/grpc/internal/n0$n$e;->o()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
