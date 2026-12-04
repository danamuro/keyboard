.class final Lio/grpc/internal/n0$m;
.super Lio/grpc/Q$d;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "m"
.end annotation


# instance fields
.field final a:Lio/grpc/internal/n0$l;

.field final b:Lio/grpc/Q;

.field final synthetic c:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;Lio/grpc/internal/n0$l;Lio/grpc/Q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/Q$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/internal/n0$m;->a:Lio/grpc/internal/n0$l;

    .line 7
    .line 8
    const-string p1, "resolver"

    .line 9
    .line 10
    invoke-static {p3, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lio/grpc/internal/n0$m;->b:Lio/grpc/Q;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic c(Lio/grpc/internal/n0$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/internal/n0$m;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static d(Lio/grpc/internal/n0$m;Lio/grpc/a0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/internal/n0;->c0:Ljava/util/logging/Logger;

    .line 5
    .line 6
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 12
    .line 13
    invoke-virtual {v3}, Lio/grpc/internal/n0;->g()Lio/grpc/D;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v2, v5

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v2, v4

    .line 22
    .line 23
    const-string v6, "[{0}] Failed to resolve name. status={1}"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v6, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lio/grpc/internal/n0;->f0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lio/grpc/internal/n0$n;->m()V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lio/grpc/internal/n0;->Z(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$o;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lio/grpc/internal/n0$o;->ERROR:Lio/grpc/internal/n0$o;

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Lio/grpc/e$a;->WARNING:Lio/grpc/e$a;

    .line 48
    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v4, v5

    .line 52
    .line 53
    const-string v5, "Failed to resolve name: {0}"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v5, v4}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1}, Lio/grpc/internal/n0;->a0(Lio/grpc/internal/n0;Lio/grpc/internal/n0$o;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v3}, Lio/grpc/internal/n0;->k0(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$l;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lio/grpc/internal/n0$m;->a:Lio/grpc/internal/n0$l;

    .line 66
    .line 67
    if-eq v1, v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, v1, Lio/grpc/internal/n0$l;->a:Lio/grpc/internal/k$a;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lio/grpc/internal/k$a;->a(Lio/grpc/a0;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lio/grpc/internal/n0$m;->e()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->j(Lio/grpc/internal/n0;)Lio/grpc/b0$d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lio/grpc/internal/n0;->j(Lio/grpc/internal/n0;)Lio/grpc/b0$d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lio/grpc/b0$d;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Lio/grpc/internal/n0;->b0(Lio/grpc/internal/n0;)Lio/grpc/internal/l;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lio/grpc/internal/n0;->V(Lio/grpc/internal/n0;)Lio/grpc/internal/l$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lio/grpc/internal/I$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lio/grpc/internal/I;

    .line 36
    .line 37
    invoke-direct {v1}, Lio/grpc/internal/I;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lio/grpc/internal/n0;->c0(Lio/grpc/internal/n0;Lio/grpc/internal/I;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {v0}, Lio/grpc/internal/n0;->b0(Lio/grpc/internal/n0;)Lio/grpc/internal/l;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lio/grpc/internal/I;

    .line 48
    .line 49
    invoke-virtual {v1}, Lio/grpc/internal/I;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v0}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lio/grpc/e$a;->DEBUG:Lio/grpc/e$a;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    aput-object v7, v3, v6

    .line 68
    .line 69
    const-string v6, "Scheduling DNS resolution backoff for {0} ns"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v6, v3}, Lio/grpc/e;->b(Lio/grpc/e$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 75
    .line 76
    new-instance v3, Lio/grpc/internal/n0$g;

    .line 77
    .line 78
    invoke-direct {v3, v0}, Lio/grpc/internal/n0$g;-><init>(Lio/grpc/internal/n0;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-static {v0}, Lio/grpc/internal/n0;->w(Lio/grpc/internal/n0;)Lio/grpc/internal/v;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lio/grpc/internal/v;->w0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual/range {v2 .. v7}, Lio/grpc/b0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/b0$d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1}, Lio/grpc/internal/n0;->k(Lio/grpc/internal/n0;Lio/grpc/b0$d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/a0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "the error status must not be OK"

    .line 8
    .line 9
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 13
    .line 14
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 15
    .line 16
    new-instance v1, Lio/grpc/internal/n0$m$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/n0$m$a;-><init>(Lio/grpc/internal/n0$m;Lio/grpc/a0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lio/grpc/Q$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$m;->c:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/internal/n0$m$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/n0$m$b;-><init>(Lio/grpc/internal/n0$m;Lio/grpc/Q$e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
