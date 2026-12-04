.class final LG6/f$d;
.super Ljava/lang/Object;
.source "OutlierDetectionLoadBalancer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field f:LG6/f$f;

.field final synthetic g:LG6/f;


# direct methods
.method constructor <init>(LG6/f;LG6/f$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$d;->g:LG6/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LG6/f$d;->f:LG6/f$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LG6/f$d;->g:LG6/f;

    .line 2
    .line 3
    invoke-static {v0}, LG6/f;->h(LG6/f;)Lio/grpc/internal/W0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/grpc/internal/W0;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, LG6/f;->g(LG6/f;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, LG6/f;->c:LG6/f$b;

    .line 19
    .line 20
    invoke-virtual {v1}, LG6/f$b;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LG6/f$d;->f:LG6/f$f;

    .line 24
    .line 25
    sget v3, Lcom/google/common/collect/l;->h:I

    .line 26
    .line 27
    new-instance v3, Lcom/google/common/collect/l$a;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/google/common/collect/l$a;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, LG6/f$f;->e:LG6/f$f$b;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    new-instance v4, LG6/f$j;

    .line 37
    .line 38
    invoke-direct {v4, v2}, LG6/f$j;-><init>(LG6/f$f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v4, v2, LG6/f$f;->f:LG6/f$f$a;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v4, LG6/f$e;

    .line 49
    .line 50
    invoke-direct {v4, v2}, LG6/f$e;-><init>(LG6/f$f;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/google/common/collect/l$a;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/l$a;->d()Lcom/google/common/collect/l;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v2, v3}, Lcom/google/common/collect/l;->p(I)Lcom/google/common/collect/G;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, LG6/f$i;

    .line 76
    .line 77
    invoke-static {v0}, LG6/f;->f(LG6/f;)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-interface {v3, v1, v4, v5}, LG6/f$i;->a(LG6/f$b;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v0}, LG6/f;->f(LG6/f;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, LG6/f$b;->f(Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
