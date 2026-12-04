.class final Lio/grpc/i0/u0;
.super Lio/grpc/I;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/u0$b;,
        Lio/grpc/i0/u0$a;
    }
.end annotation


# instance fields
.field private final b:Lio/grpc/I$c;

.field private c:Lio/grpc/I$g;


# direct methods
.method constructor <init>(Lio/grpc/I$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/I;-><init>()V

    const-string v0, "helper"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/I$c;

    iput-object p1, p0, Lio/grpc/i0/u0;->b:Lio/grpc/I$c;

    return-void
.end method


# virtual methods
.method public b(Lio/grpc/e0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/I$g;->d()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    .line 4
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/u0;->b:Lio/grpc/I$c;

    sget-object v1, Lio/grpc/n;->TRANSIENT_FAILURE:Lio/grpc/n;

    new-instance v2, Lio/grpc/i0/u0$a;

    invoke-static {p1}, Lio/grpc/I$d;->f(Lio/grpc/e0;)Lio/grpc/I$d;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/grpc/i0/u0$a;-><init>(Lio/grpc/I$d;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/I$c;->c(Lio/grpc/n;Lio/grpc/I$h;)V

    return-void
.end method

.method public c(Lio/grpc/I$f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/grpc/I$f;->a()Ljava/util/List;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/i0/u0;->b:Lio/grpc/I$c;

    sget-object v1, Lio/grpc/a;->b:Lio/grpc/a;

    invoke-virtual {v0, p1, v1}, Lio/grpc/I$c;->a(Ljava/util/List;Lio/grpc/a;)Lio/grpc/I$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    .line 4
    iget-object v0, p0, Lio/grpc/i0/u0;->b:Lio/grpc/I$c;

    sget-object v1, Lio/grpc/n;->CONNECTING:Lio/grpc/n;

    new-instance v2, Lio/grpc/i0/u0$a;

    invoke-static {p1}, Lio/grpc/I$d;->h(Lio/grpc/I$g;)Lio/grpc/I$d;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/grpc/i0/u0$a;-><init>(Lio/grpc/I$d;)V

    invoke-virtual {v0, v1, v2}, Lio/grpc/I$c;->c(Lio/grpc/n;Lio/grpc/I$h;)V

    .line 5
    iget-object p1, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    check-cast p1, Lio/grpc/i0/j0$n;

    .line 6
    iget-object p1, p1, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {p1}, Lio/grpc/i0/Z;->H()Lio/grpc/i0/u;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lio/grpc/i0/u0;->b:Lio/grpc/I$c;

    check-cast v1, Lio/grpc/i0/j0$j;

    if-eqz v1, :cond_1

    .line 8
    instance-of v2, v0, Lio/grpc/i0/j0$n;

    const-string v3, "subchannel must have been returned from createSubchannel"

    invoke-static {v2, v3}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 9
    iget-object v1, v1, Lio/grpc/i0/j0$j;->b:Lio/grpc/i0/j0;

    const-string v2, "updateSubchannelAddresses()"

    invoke-static {v1, v2}, Lio/grpc/i0/j0;->G(Lio/grpc/i0/j0;Ljava/lang/String;)V

    .line 10
    check-cast v0, Lio/grpc/i0/j0$n;

    iget-object v0, v0, Lio/grpc/i0/j0$n;->a:Lio/grpc/i0/Z;

    invoke-virtual {v0, p1}, Lio/grpc/i0/Z;->K(Ljava/util/List;)V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public d(Lio/grpc/I$g;Lio/grpc/o;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lio/grpc/o;->c()Lio/grpc/n;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    if-ne p1, v1, :cond_5

    sget-object v1, Lio/grpc/n;->SHUTDOWN:Lio/grpc/n;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 p2, 0x3

    if-ne v1, p2, :cond_1

    .line 4
    new-instance p2, Lio/grpc/i0/u0$b;

    invoke-direct {p2, p1}, Lio/grpc/i0/u0$b;-><init>(Lio/grpc/I$g;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported state:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2
    new-instance p1, Lio/grpc/i0/u0$a;

    invoke-virtual {p2}, Lio/grpc/o;->d()Lio/grpc/e0;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/I$d;->f(Lio/grpc/e0;)Lio/grpc/I$d;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/i0/u0$a;-><init>(Lio/grpc/I$d;)V

    move-object p2, p1

    goto :goto_0

    .line 7
    :cond_3
    new-instance p2, Lio/grpc/i0/u0$a;

    invoke-static {p1}, Lio/grpc/I$d;->h(Lio/grpc/I$g;)Lio/grpc/I$d;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/grpc/i0/u0$a;-><init>(Lio/grpc/I$d;)V

    goto :goto_0

    .line 8
    :cond_4
    new-instance p2, Lio/grpc/i0/u0$a;

    invoke-static {}, Lio/grpc/I$d;->g()Lio/grpc/I$d;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/grpc/i0/u0$a;-><init>(Lio/grpc/I$d;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lio/grpc/i0/u0;->b:Lio/grpc/I$c;

    invoke-virtual {p1, v0, p2}, Lio/grpc/I$c;->c(Lio/grpc/n;Lio/grpc/I$h;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/u0;->c:Lio/grpc/I$g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/I$g;->d()V

    :cond_0
    return-void
.end method
