.class final LG6/f$c;
.super LG6/b;
.source "OutlierDetectionLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:Lio/grpc/J$c;

.field final synthetic b:LG6/f;


# direct methods
.method constructor <init>(LG6/f;Lio/grpc/J$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG6/f$c;->b:LG6/f;

    .line 2
    .line 3
    invoke-direct {p0}, LG6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LG6/f$c;->a:Lio/grpc/J$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$a;)Lio/grpc/J$g;
    .locals 5

    .line 1
    new-instance v0, LG6/f$h;

    .line 2
    .line 3
    iget-object v1, p0, LG6/f$c;->a:Lio/grpc/J$c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lio/grpc/J$c;->a(Lio/grpc/J$a;)Lio/grpc/J$g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LG6/f$c;->b:LG6/f;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LG6/f$h;-><init>(LG6/f;Lio/grpc/J$g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lio/grpc/J$a;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, LG6/f;->i(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, LG6/f;->c:LG6/f$b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lio/grpc/u;

    .line 32
    .line 33
    invoke-virtual {v4}, Lio/grpc/u;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Lcom/google/common/collect/h;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lio/grpc/u;

    .line 52
    .line 53
    invoke-virtual {p1}, Lio/grpc/u;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, v2, LG6/f;->c:LG6/f$b;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/google/common/collect/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LG6/f$a;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, LG6/f$a;->b(LG6/f$h;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, LG6/f$a;->a(LG6/f$a;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, LG6/f$h;->m()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-object v0
.end method

.method public final f(Lio/grpc/n;Lio/grpc/J$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG6/f$c;->a:Lio/grpc/J$c;

    .line 2
    .line 3
    new-instance v1, LG6/f$g;

    .line 4
    .line 5
    invoke-direct {v1, p2}, LG6/f$g;-><init>(Lio/grpc/J$h;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lio/grpc/J$c;->f(Lio/grpc/n;Lio/grpc/J$h;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final g()Lio/grpc/J$c;
    .locals 1

    .line 1
    iget-object v0, p0, LG6/f$c;->a:Lio/grpc/J$c;

    .line 2
    .line 3
    return-object v0
.end method
