.class Lio/grpc/i0/r$d;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Lio/grpc/i0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/grpc/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/f$a<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private b:Z

.field final synthetic c:Lio/grpc/i0/r;


# direct methods
.method public constructor <init>(Lio/grpc/i0/r;Lio/grpc/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/f$a<",
            "TRespT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "observer"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/i0/r$d;->a:Lio/grpc/f$a;

    return-void
.end method

.method static synthetic f(Lio/grpc/i0/r$d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/i0/r$d;->b:Z

    return p0
.end method

.method static synthetic g(Lio/grpc/i0/r$d;)Lio/grpc/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/r$d;->a:Lio/grpc/f$a;

    return-object p0
.end method

.method static h(Lio/grpc/i0/r$d;Lio/grpc/e0;Lio/grpc/N;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/grpc/i0/r$d;->b:Z

    .line 2
    iget-object v1, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v1, v0}, Lio/grpc/i0/r;->g(Lio/grpc/i0/r;Z)Z

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    iget-object v1, p0, Lio/grpc/i0/r$d;->a:Lio/grpc/f$a;

    invoke-static {v0, v1, p1, p2}, Lio/grpc/i0/r;->l(Lio/grpc/i0/r;Lio/grpc/f$a;Lio/grpc/e0;Lio/grpc/N;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p2, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {p2}, Lio/grpc/i0/r;->h(Lio/grpc/i0/r;)V

    .line 5
    iget-object p0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {p0}, Lio/grpc/i0/r;->i(Lio/grpc/i0/r;)Lio/grpc/i0/l;

    move-result-object p0

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/grpc/i0/l;->a(Z)V

    return-void

    :catchall_0
    move-exception p2

    .line 6
    iget-object v0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->h(Lio/grpc/i0/r;)V

    .line 7
    iget-object p0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {p0}, Lio/grpc/i0/r;->i(Lio/grpc/i0/r;)Lio/grpc/i0/l;

    move-result-object p0

    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result p1

    invoke-virtual {p0, p1}, Lio/grpc/i0/l;->a(Z)V

    throw p2
.end method


# virtual methods
.method public a(Lio/grpc/e0;Lio/grpc/N;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p0, p1, v0, p2}, Lio/grpc/i0/r$d;->d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V

    return-void
.end method

.method public b(Lio/grpc/i0/O0$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->n(Lio/grpc/i0/r;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/i0/r$d$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/r$d$b;-><init>(Lio/grpc/i0/r$d;Lio/grpc/i0/O0$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->n(Lio/grpc/i0/r;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/i0/r$d$d;

    invoke-direct {v1, p0}, Lio/grpc/i0/r$d$d;-><init>(Lio/grpc/i0/r$d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lio/grpc/e0;Lio/grpc/i0/t$a;Lio/grpc/N;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {p2}, Lio/grpc/i0/r;->j(Lio/grpc/i0/r;)Lio/grpc/r;

    move-result-object p2

    .line 2
    invoke-virtual {p1}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v0

    sget-object v1, Lio/grpc/e0$b;->CANCELLED:Lio/grpc/e0$b;

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lio/grpc/r;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lio/grpc/e0;->i:Lio/grpc/e0;

    .line 5
    new-instance p3, Lio/grpc/N;

    invoke-direct {p3}, Lio/grpc/N;-><init>()V

    .line 6
    :cond_0
    iget-object p2, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {p2}, Lio/grpc/i0/r;->n(Lio/grpc/i0/r;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, Lio/grpc/i0/r$d$c;

    invoke-direct {v0, p0, p1, p3}, Lio/grpc/i0/r$d$c;-><init>(Lio/grpc/i0/r$d;Lio/grpc/e0;Lio/grpc/N;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lio/grpc/N;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$d;->c:Lio/grpc/i0/r;

    invoke-static {v0}, Lio/grpc/i0/r;->n(Lio/grpc/i0/r;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/i0/r$d$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/i0/r$d$a;-><init>(Lio/grpc/i0/r$d;Lio/grpc/N;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
