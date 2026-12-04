.class final LG6/h$b;
.super LG6/h$e;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/a0;


# direct methods
.method constructor <init>(Lio/grpc/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LG6/h$e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "status"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LG6/h$b;->a:Lio/grpc/a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 1

    .line 1
    iget-object p1, p0, LG6/h$b;->a:Lio/grpc/a0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lio/grpc/J$d;->g()Lio/grpc/J$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lio/grpc/J$d;->f(Lio/grpc/a0;)Lio/grpc/J$d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    return-object p1
.end method

.method final b(LG6/h$e;)Z
    .locals 2

    .line 1
    instance-of v0, p1, LG6/h$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, LG6/h$b;

    .line 6
    .line 7
    iget-object v0, p1, LG6/h$b;->a:Lio/grpc/a0;

    .line 8
    .line 9
    iget-object v1, p0, LG6/h$b;->a:Lio/grpc/a0;

    .line 10
    .line 11
    invoke-static {v1, v0}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lio/grpc/a0;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, LG6/h$b;->a:Lio/grpc/a0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/grpc/a0;->k()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, LG6/h$b;

    .line 2
    .line 3
    invoke-static {v0}, LD3/h;->b(Ljava/lang/Class;)LD3/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "status"

    .line 8
    .line 9
    iget-object v2, p0, LG6/h$b;->a:Lio/grpc/a0;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
