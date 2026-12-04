.class final Lio/grpc/i0/o$b;
.super Lio/grpc/j$a;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field volatile a:I

.field private final b:Z

.field private final c:Lg/a/e/i;

.field final synthetic d:Lio/grpc/i0/o;


# direct methods
.method constructor <init>(Lio/grpc/i0/o;Lg/a/e/i;Lio/grpc/O;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/a/e/i;",
            "Lio/grpc/O<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/o$b;->d:Lio/grpc/i0/o;

    invoke-direct {p0}, Lio/grpc/j$a;-><init>()V

    const-string v0, "method"

    .line 2
    invoke-static {p3, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p3}, Lio/grpc/O;->f()Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/i0/o$b;->b:Z

    .line 4
    invoke-static {p1}, Lio/grpc/i0/o;->b(Lio/grpc/i0/o;)Lg/a/e/q;

    move-result-object p1

    .line 5
    invoke-virtual {p3}, Lio/grpc/O;->b()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Sent"

    const-string v1, "."

    .line 6
    invoke-static {v0, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-virtual {p1, p3, p2}, Lg/a/e/q;->b(Ljava/lang/String;Lg/a/e/i;)Lg/a/e/j;

    move-result-object p1

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lg/a/e/j;->a(Z)Lg/a/e/j;

    .line 9
    invoke-virtual {p1}, Lg/a/e/j;->b()Lg/a/e/i;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/o$b;->c:Lg/a/e/i;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/j$b;Lio/grpc/N;)Lio/grpc/j;
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/i0/o$b;->c:Lg/a/e/i;

    sget-object v0, Lg/a/e/f;->d:Lg/a/e/f;

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lio/grpc/i0/o$b;->d:Lio/grpc/i0/o;

    iget-object p1, p1, Lio/grpc/i0/o;->b:Lio/grpc/N$g;

    invoke-virtual {p2, p1}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 3
    iget-object p1, p0, Lio/grpc/i0/o$b;->d:Lio/grpc/i0/o;

    iget-object p1, p1, Lio/grpc/i0/o;->b:Lio/grpc/N$g;

    iget-object v0, p0, Lio/grpc/i0/o$b;->c:Lg/a/e/i;

    invoke-virtual {v0}, Lg/a/e/i;->a()Lg/a/e/k;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance p1, Lio/grpc/i0/o$c;

    iget-object p2, p0, Lio/grpc/i0/o$b;->c:Lg/a/e/i;

    invoke-direct {p1, p2}, Lio/grpc/i0/o$c;-><init>(Lg/a/e/i;)V

    return-object p1
.end method

.method b(Lio/grpc/e0;)V
    .locals 2

    .line 1
    invoke-static {}, Lio/grpc/i0/o;->c()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lio/grpc/i0/o;->c()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lio/grpc/i0/o$b;->a:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput v1, p0, Lio/grpc/i0/o$b;->a:I

    .line 5
    :cond_2
    iget-object v0, p0, Lio/grpc/i0/o$b;->c:Lg/a/e/i;

    iget-boolean v1, p0, Lio/grpc/i0/o$b;->b:Z

    invoke-static {p1, v1}, Lio/grpc/i0/o;->d(Lio/grpc/e0;Z)Lg/a/e/g;

    move-result-object p1

    check-cast v0, Lg/a/e/f;

    if-eqz v0, :cond_3

    const-string v0, "options"

    .line 6
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
