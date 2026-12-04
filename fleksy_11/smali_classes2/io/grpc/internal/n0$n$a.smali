.class final Lio/grpc/internal/n0$n$a;
.super Lio/grpc/d;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/internal/n0$n;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$n$a;->a:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$n$a;->a:Lio/grpc/internal/n0$n;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0$n;->j(Lio/grpc/internal/n0$n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RequestT:",
            "Ljava/lang/Object;",
            "ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/P<",
            "TRequestT;TResponseT;>;",
            "Lio/grpc/c;",
            ")",
            "Lio/grpc/f<",
            "TRequestT;TResponseT;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Lio/grpc/internal/q;

    .line 2
    .line 3
    iget-object v0, p0, Lio/grpc/internal/n0$n$a;->a:Lio/grpc/internal/n0$n;

    .line 4
    .line 5
    iget-object v1, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 6
    .line 7
    invoke-static {v1, p2}, Lio/grpc/internal/n0;->v(Lio/grpc/internal/n0;Lio/grpc/c;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v8, v0, Lio/grpc/internal/n0$n;->d:Lio/grpc/internal/n0;

    .line 12
    .line 13
    invoke-static {v8}, Lio/grpc/internal/n0;->D(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$e;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v8}, Lio/grpc/internal/n0;->F(Lio/grpc/internal/n0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v8}, Lio/grpc/internal/n0;->w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lio/grpc/internal/v;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    invoke-static {v8}, Lio/grpc/internal/n0;->y(Lio/grpc/internal/n0;)Lio/grpc/internal/n;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v0, v7

    .line 39
    move-object v1, p1

    .line 40
    move-object v3, p2

    .line 41
    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/q;-><init>(Lio/grpc/P;Ljava/util/concurrent/Executor;Lio/grpc/c;Lio/grpc/internal/n0$e;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/n;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Lio/grpc/internal/q;->t()V

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, Lio/grpc/internal/n0;->C(Lio/grpc/internal/n0;)Lio/grpc/s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v7, p1}, Lio/grpc/internal/q;->s(Lio/grpc/s;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lio/grpc/internal/n0;->B(Lio/grpc/internal/n0;)Lio/grpc/m;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v7, p1}, Lio/grpc/internal/q;->r(Lio/grpc/m;)V

    .line 62
    .line 63
    .line 64
    return-object v7
.end method
