.class final Lio/grpc/internal/n0$f;
.super Lio/grpc/v;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Lio/grpc/v<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/A;

.field private final b:Lio/grpc/d;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lio/grpc/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final e:Lio/grpc/p;

.field private f:Lio/grpc/c;

.field private g:Lio/grpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/grpc/A;Lio/grpc/d;Ljava/util/concurrent/Executor;Lio/grpc/P;Lio/grpc/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/A;",
            "Lio/grpc/d;",
            "Ljava/util/concurrent/Executor;",
            "Lio/grpc/P<",
            "TReqT;TRespT;>;",
            "Lio/grpc/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/n0$f;->a:Lio/grpc/A;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/n0$f;->b:Lio/grpc/d;

    .line 7
    .line 8
    iput-object p4, p0, Lio/grpc/internal/n0$f;->d:Lio/grpc/P;

    .line 9
    .line 10
    invoke-virtual {p5}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p5}, Lio/grpc/c;->e()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :goto_0
    iput-object p3, p0, Lio/grpc/internal/n0$f;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {p5, p3}, Lio/grpc/c;->m(Ljava/util/concurrent/Executor;)Lio/grpc/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/grpc/internal/n0$f;->f:Lio/grpc/c;

    .line 28
    .line 29
    invoke-static {}, Lio/grpc/p;->c()Lio/grpc/p;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lio/grpc/internal/n0$f;->e:Lio/grpc/p;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic g(Lio/grpc/internal/n0$f;)Lio/grpc/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/n0$f;->e:Lio/grpc/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$f;->g:Lio/grpc/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/grpc/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Lio/grpc/f$a;Lio/grpc/O;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;",
            "Lio/grpc/O;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/internal/C0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/n0$f;->f:Lio/grpc/c;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/n0$f;->d:Lio/grpc/P;

    .line 6
    .line 7
    invoke-direct {v0, v2, p2, v1}, Lio/grpc/internal/C0;-><init>(Lio/grpc/P;Lio/grpc/O;Lio/grpc/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/n0$f;->a:Lio/grpc/A;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/grpc/A;->a()Lio/grpc/A$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/grpc/A$a;->b()Lio/grpc/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lio/grpc/a0;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lio/grpc/internal/T;->h(Lio/grpc/a0;)Lio/grpc/a0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lio/grpc/internal/q0;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/q0;-><init>(Lio/grpc/internal/n0$f;Lio/grpc/f$a;Lio/grpc/a0;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lio/grpc/internal/n0$f;->c:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lio/grpc/internal/n0;->L()Lio/grpc/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lio/grpc/internal/n0$f;->g:Lio/grpc/f;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, v0, Lio/grpc/A$a;->c:Lio/grpc/g;

    .line 48
    .line 49
    invoke-virtual {v0}, Lio/grpc/A$a;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lio/grpc/internal/t0;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lio/grpc/internal/t0;->e(Lio/grpc/P;)Lio/grpc/internal/t0$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lio/grpc/internal/n0$f;->f:Lio/grpc/c;

    .line 62
    .line 63
    sget-object v4, Lio/grpc/internal/t0$a;->g:Lio/grpc/c$b;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v0}, Lio/grpc/c;->p(Lio/grpc/c$b;Ljava/lang/Object;)Lio/grpc/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lio/grpc/internal/n0$f;->f:Lio/grpc/c;

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/n0$f;->b:Lio/grpc/d;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lio/grpc/internal/n0$f;->f:Lio/grpc/c;

    .line 76
    .line 77
    invoke-interface {v1, v2, v3, v0}, Lio/grpc/g;->a(Lio/grpc/P;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lio/grpc/internal/n0$f;->g:Lio/grpc/f;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, p0, Lio/grpc/internal/n0$f;->f:Lio/grpc/c;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lio/grpc/d;->b(Lio/grpc/P;Lio/grpc/c;)Lio/grpc/f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lio/grpc/internal/n0$f;->g:Lio/grpc/f;

    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/n0$f;->g:Lio/grpc/f;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lio/grpc/f;->e(Lio/grpc/f$a;Lio/grpc/O;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected final f()Lio/grpc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/f<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$f;->g:Lio/grpc/f;

    .line 2
    .line 3
    return-object v0
.end method
