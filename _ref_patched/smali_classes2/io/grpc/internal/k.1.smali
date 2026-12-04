.class public final Lio/grpc/internal/k;
.super Ljava/lang/Object;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/k$c;,
        Lio/grpc/internal/k$b;,
        Lio/grpc/internal/k$e;,
        Lio/grpc/internal/k$a;,
        Lio/grpc/internal/k$d;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/L;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/L;->b()Lio/grpc/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "registry"

    .line 9
    .line 10
    invoke-static {v0, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/grpc/internal/k;->a:Lio/grpc/L;

    .line 14
    .line 15
    const-string v0, "defaultPolicy"

    .line 16
    .line 17
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/grpc/internal/k;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic a(Lio/grpc/internal/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lio/grpc/internal/k;)Lio/grpc/L;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k;->a:Lio/grpc/L;

    .line 2
    .line 3
    return-object p0
.end method

.method static c(Lio/grpc/internal/k;Ljava/lang/String;)Lio/grpc/K;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/internal/k$e;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/internal/k;->a:Lio/grpc/L;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/L;->c(Ljava/lang/String;)Lio/grpc/K;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lio/grpc/internal/k$e;

    .line 11
    .line 12
    const-string v0, "Trying to load \'"

    .line 13
    .line 14
    const-string v1, "\' because using default policy, but it\'s unavailable"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, LB/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lio/grpc/internal/k$e;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method final d(Ljava/util/Map;)Lio/grpc/Q$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lio/grpc/Q$b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lio/grpc/internal/O0;->b(Ljava/util/Map;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lio/grpc/internal/O0;->f(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lio/grpc/internal/k;->a:Lio/grpc/L;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lio/grpc/internal/O0;->e(Ljava/util/List;Lio/grpc/L;)Lio/grpc/Q$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :goto_1
    sget-object v0, Lio/grpc/a0;->g:Lio/grpc/a0;

    .line 32
    .line 33
    const-string v1, "can\'t parse load balancer configuration"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lio/grpc/Q$b;->b(Lio/grpc/a0;)Lio/grpc/Q$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v0
.end method
