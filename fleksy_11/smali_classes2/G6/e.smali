.class final LG6/e;
.super LG6/b;
.source "GracefulSwitchLoadBalancer.java"


# instance fields
.field a:Lio/grpc/J;

.field final synthetic b:LG6/d;


# direct methods
.method constructor <init>(LG6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/e;->b:LG6/d;

    .line 2
    .line 3
    invoke-direct {p0}, LG6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lio/grpc/n;Lio/grpc/J$h;)V
    .locals 3

    .line 1
    iget-object v0, p0, LG6/e;->a:Lio/grpc/J;

    .line 2
    .line 3
    iget-object v1, p0, LG6/e;->b:LG6/d;

    .line 4
    .line 5
    invoke-static {v1}, LG6/d;->h(LG6/d;)Lio/grpc/J;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, LG6/d;->i(LG6/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "there\'s pending lb while current lb has been out of READY"

    .line 16
    .line 17
    invoke-static {v0, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, LG6/d;->k(LG6/d;Lio/grpc/n;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, LG6/d;->l(LG6/d;Lio/grpc/J$h;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 27
    .line 28
    if-ne p1, p2, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, LG6/d;->m(LG6/d;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, LG6/e;->a:Lio/grpc/J;

    .line 35
    .line 36
    invoke-static {v1}, LG6/d;->n(LG6/d;)Lio/grpc/J;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    sget-object v0, Lio/grpc/n;->READY:Lio/grpc/n;

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-static {v1, v0}, LG6/d;->j(LG6/d;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, LG6/d;->i(LG6/d;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, LG6/d;->h(LG6/d;)Lio/grpc/J;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1}, LG6/d;->o(LG6/d;)Lio/grpc/J;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eq v0, v2, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, LG6/d;->m(LG6/d;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v1}, LG6/d;->g(LG6/d;)Lio/grpc/J$c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method protected final g()Lio/grpc/J$c;
    .locals 1

    .line 1
    iget-object v0, p0, LG6/e;->b:LG6/d;

    .line 2
    .line 3
    invoke-static {v0}, LG6/d;->g(LG6/d;)Lio/grpc/J$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
