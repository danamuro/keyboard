.class final Lio/grpc/n0/a$c;
.super Lio/grpc/n0/a$e;
.source "RoundRobinLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/n0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/n0/a$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/I$g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/grpc/n0/a$f;

.field private volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/n0/a$c;

    const-string v1, "c"

    .line 2
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/grpc/n0/a$c;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method constructor <init>(Ljava/util/List;ILio/grpc/n0/a$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/I$g;",
            ">;I",
            "Lio/grpc/n0/a$f;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/grpc/n0/a$e;-><init>(Lio/grpc/n0/a$a;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "empty list"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    add-int/lit8 p2, p2, -0x1

    .line 5
    iput p2, p0, Lio/grpc/n0/a$c;->c:I

    return-void
.end method

.method private c()Lio/grpc/I$g;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    sget-object v1, Lio/grpc/n0/a$c;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 3
    rem-int v0, v1, v0

    .line 4
    sget-object v2, Lio/grpc/n0/a$c;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move v1, v0

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/I$g;

    return-object v0
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/I$d;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p1}, Lio/grpc/I$e;->b()Lio/grpc/N;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    iget-object v0, v0, Lio/grpc/n0/a$f;->a:Lio/grpc/N$g;

    invoke-virtual {p1, v0}, Lio/grpc/N;->d(Lio/grpc/N$g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    .line 3
    iget-object v0, p0, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    .line 4
    iget-object v0, v0, Lio/grpc/n0/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/n0/a$d;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    check-cast v0, Lio/grpc/I$g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    invoke-static {v0}, Lio/grpc/n0/a;->h(Lio/grpc/I$g;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_4

    .line 7
    :cond_2
    :goto_1
    iget-object v0, p0, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    invoke-direct {p0}, Lio/grpc/n0/a$c;->c()Lio/grpc/I$g;

    move-result-object v2

    if-eqz v0, :cond_7

    .line 8
    invoke-virtual {v2}, Lio/grpc/I$g;->b()Lio/grpc/a;

    move-result-object v1

    sget-object v3, Lio/grpc/n0/a;->i:Lio/grpc/a$c;

    invoke-virtual {v1, v3}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/grpc/n0/a$d;

    .line 9
    :cond_3
    iget-object v1, v0, Lio/grpc/n0/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 10
    invoke-interface {v1, p1, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/n0/a$d;

    if-nez v1, :cond_5

    .line 11
    :goto_2
    iget-object v1, v0, Lio/grpc/n0/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v1

    const/16 v3, 0x3e8

    if-lt v1, v3, :cond_4

    iget-object v1, v0, Lio/grpc/n0/a$f;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 12
    iget-object v3, v0, Lio/grpc/n0/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 13
    :cond_4
    iget-object v0, v0, Lio/grpc/n0/a$f;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object v1, v2

    goto :goto_4

    .line 14
    :cond_5
    iget-object v4, v1, Lio/grpc/n0/a$d;->a:Ljava/lang/Object;

    check-cast v4, Lio/grpc/I$g;

    if-eqz v4, :cond_6

    .line 15
    invoke-static {v4}, Lio/grpc/n0/a;->h(Lio/grpc/I$g;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v1, v4

    goto :goto_4

    .line 16
    :cond_6
    iget-object v4, v0, Lio/grpc/n0/a$f;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1, v1, v3}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 17
    :cond_7
    throw v1

    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    goto :goto_5

    .line 18
    :cond_9
    invoke-direct {p0}, Lio/grpc/n0/a$c;->c()Lio/grpc/I$g;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lio/grpc/I$d;->h(Lio/grpc/I$g;)Lio/grpc/I$d;

    move-result-object p1

    return-object p1
.end method

.method b(Lio/grpc/n0/a$e;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/n0/a$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lio/grpc/n0/a$c;

    if-eq p1, p0, :cond_1

    .line 3
    iget-object v0, p0, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    iget-object v2, p1, Lio/grpc/n0/a$c;->b:Lio/grpc/n0/a$f;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p1, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/util/HashSet;

    iget-object v2, p0, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Lio/grpc/n0/a$c;->a:Ljava/util/List;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
