.class final Lio/grpc/internal/n0$l;
.super Lio/grpc/J$c;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "l"
.end annotation


# instance fields
.field a:Lio/grpc/internal/k$a;

.field final synthetic b:Lio/grpc/internal/n0;


# direct methods
.method constructor <init>(Lio/grpc/internal/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/grpc/J$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$a;)Lio/grpc/J$g;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lio/grpc/internal/n0;->O(Lio/grpc/internal/n0;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    const-string v2, "Channel is being terminated"

    .line 15
    .line 16
    invoke-static {v1, v2}, LD3/q;->p(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lio/grpc/internal/n0$q;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1, p0}, Lio/grpc/internal/n0$q;-><init>(Lio/grpc/internal/n0;Lio/grpc/J$a;Lio/grpc/internal/n0$l;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final b()Lio/grpc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->z(Lio/grpc/internal/n0;)Lio/grpc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/grpc/internal/n0;->J(Lio/grpc/internal/n0;)Lio/grpc/internal/n0$p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lio/grpc/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 9
    .line 10
    new-instance v1, Lio/grpc/internal/n0$l$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lio/grpc/internal/n0$l$a;-><init>(Lio/grpc/internal/n0$l;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lio/grpc/n;Lio/grpc/J$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/n0$l;->b:Lio/grpc/internal/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/b0;->e()V

    .line 6
    .line 7
    .line 8
    const-string v1, "newState"

    .line 9
    .line 10
    invoke-static {p1, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "newPicker"

    .line 14
    .line 15
    invoke-static {p2, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lio/grpc/internal/n0$l$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/n0$l$b;-><init>(Lio/grpc/internal/n0$l;Lio/grpc/J$h;Lio/grpc/n;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lio/grpc/internal/n0;->m:Lio/grpc/b0;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lio/grpc/b0;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
