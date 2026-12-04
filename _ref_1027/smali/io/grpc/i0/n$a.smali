.class final Lio/grpc/i0/n$a;
.super Lio/grpc/j$a;
.source "CensusStatsModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/grpc/i0/n$a;",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/i0/n$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/grpc/i0/n;

.field private final b:Lcom/google/common/base/q;

.field private volatile c:Lio/grpc/i0/n$b;

.field private volatile d:I

.field private final e:Lg/a/d/l;

.field private final f:Lg/a/d/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lio/grpc/i0/n$a;

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lio/grpc/i0/n$b;

    const-string v3, "c"

    .line 2
    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    const-string v3, "d"

    .line 3
    invoke-static {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-static {}, Lio/grpc/i0/n;->a()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Creating atomic field updaters failed"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 5
    :goto_0
    sput-object v1, Lio/grpc/i0/n$a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    sput-object v0, Lio/grpc/i0/n$a;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method constructor <init>(Lio/grpc/i0/n;Lg/a/d/l;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/j$a;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    if-eqz p2, :cond_1

    .line 3
    iput-object p2, p0, Lio/grpc/i0/n$a;->e:Lg/a/d/l;

    .line 4
    invoke-static {p3}, Lg/a/d/p;->a(Ljava/lang/String;)Lg/a/d/p;

    move-result-object p3

    .line 5
    invoke-static {p1}, Lio/grpc/i0/n;->d(Lio/grpc/i0/n;)Lg/a/d/q;

    move-result-object v0

    invoke-virtual {v0, p2}, Lg/a/d/q;->c(Lg/a/d/l;)Lg/a/d/m;

    move-result-object p2

    sget-object v0, Lio/grpc/i0/D;->b:Lg/a/d/n;

    .line 6
    invoke-virtual {p2, v0, p3}, Lg/a/d/m;->b(Lg/a/d/n;Lg/a/d/p;)Lg/a/d/m;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lg/a/d/m;->a()Lg/a/d/l;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/i0/n$a;->f:Lg/a/d/l;

    .line 8
    invoke-static {p1}, Lio/grpc/i0/n;->e(Lio/grpc/i0/n;)Lcom/google/common/base/r;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/common/base/r;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/common/base/q;

    invoke-virtual {p2}, Lcom/google/common/base/q;->e()Lcom/google/common/base/q;

    iput-object p2, p0, Lio/grpc/i0/n$a;->b:Lcom/google/common/base/q;

    .line 9
    invoke-static {p1}, Lio/grpc/i0/n;->f(Lio/grpc/i0/n;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    invoke-static {p1}, Lio/grpc/i0/n;->g(Lio/grpc/i0/n;)Lg/a/c/l;

    move-result-object p1

    invoke-virtual {p1}, Lg/a/c/l;->a()Lg/a/c/d;

    move-result-object p1

    sget-object p2, Lio/grpc/i0/D;->i:Lg/a/c/c$c;

    const-wide/16 v0, 0x1

    .line 11
    invoke-virtual {p1, p2, v0, v1}, Lg/a/c/d;->b(Lg/a/c/c$c;J)Lg/a/c/d;

    iget-object p2, p0, Lio/grpc/i0/n$a;->f:Lg/a/d/l;

    .line 12
    invoke-virtual {p1, p2}, Lg/a/c/d;->c(Lg/a/d/l;)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 13
    throw p1
.end method


# virtual methods
.method public a(Lio/grpc/j$b;Lio/grpc/N;)Lio/grpc/j;
    .locals 3

    .line 1
    new-instance p1, Lio/grpc/i0/n$b;

    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    iget-object v1, p0, Lio/grpc/i0/n$a;->f:Lg/a/d/l;

    invoke-direct {p1, v0, v1}, Lio/grpc/i0/n$b;-><init>(Lio/grpc/i0/n;Lg/a/d/l;)V

    .line 2
    sget-object v0, Lio/grpc/i0/n$a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "Are you creating multiple streams per call? This class doesn\'t yet support this case"

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 4
    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/n$a;->c:Lio/grpc/i0/n$b;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lio/grpc/i0/n$a;->c:Lio/grpc/i0/n$b;

    .line 7
    :goto_1
    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    invoke-static {v0}, Lio/grpc/i0/n;->h(Lio/grpc/i0/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    iget-object v0, v0, Lio/grpc/i0/n;->d:Lio/grpc/N$g;

    invoke-virtual {p2, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 9
    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    invoke-static {v0}, Lio/grpc/i0/n;->d(Lio/grpc/i0/n;)Lg/a/d/q;

    move-result-object v0

    invoke-virtual {v0}, Lg/a/d/q;->a()Lg/a/d/l;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/n$a;->e:Lg/a/d/l;

    invoke-virtual {v0, v1}, Lg/a/d/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    iget-object v0, v0, Lio/grpc/i0/n;->d:Lio/grpc/N$g;

    iget-object v1, p0, Lio/grpc/i0/n$a;->e:Lg/a/d/l;

    invoke-virtual {p2, v0, v1}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method b(Lio/grpc/e0;)V
    .locals 9

    .line 1
    sget-object v0, Lio/grpc/i0/n$a;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lio/grpc/i0/n$a;->d:I

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput v1, p0, Lio/grpc/i0/n$a;->d:I

    .line 5
    :cond_2
    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    invoke-static {v0}, Lio/grpc/i0/n;->i(Lio/grpc/i0/n;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 6
    :cond_3
    iget-object v0, p0, Lio/grpc/i0/n$a;->b:Lcom/google/common/base/q;

    invoke-virtual {v0}, Lcom/google/common/base/q;->f()Lcom/google/common/base/q;

    .line 7
    iget-object v0, p0, Lio/grpc/i0/n$a;->b:Lcom/google/common/base/q;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Lcom/google/common/base/q;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    .line 8
    iget-object v2, p0, Lio/grpc/i0/n$a;->c:Lio/grpc/i0/n$b;

    if-nez v2, :cond_4

    .line 9
    new-instance v2, Lio/grpc/i0/n$b;

    iget-object v3, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    iget-object v4, p0, Lio/grpc/i0/n$a;->f:Lg/a/d/l;

    invoke-direct {v2, v3, v4}, Lio/grpc/i0/n$b;-><init>(Lio/grpc/i0/n;Lg/a/d/l;)V

    .line 10
    :cond_4
    iget-object v3, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    invoke-static {v3}, Lio/grpc/i0/n;->g(Lio/grpc/i0/n;)Lg/a/c/l;

    move-result-object v3

    invoke-virtual {v3}, Lg/a/c/l;->a()Lg/a/c/d;

    move-result-object v3

    sget-object v4, Lio/grpc/i0/D;->j:Lg/a/c/c$c;

    const-wide/16 v5, 0x1

    .line 11
    invoke-virtual {v3, v4, v5, v6}, Lg/a/c/d;->b(Lg/a/c/c$c;J)Lg/a/c/d;

    sget-object v4, Lio/grpc/i0/D;->f:Lg/a/c/c$b;

    long-to-double v0, v0

    .line 12
    invoke-static {}, Lio/grpc/i0/n;->j()D

    move-result-wide v7

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v7

    .line 13
    invoke-virtual {v3, v4, v0, v1}, Lg/a/c/d;->a(Lg/a/c/c$b;D)Lg/a/c/d;

    sget-object v0, Lio/grpc/i0/D;->k:Lg/a/c/c$c;

    iget-wide v7, v2, Lio/grpc/i0/n$b;->c:J

    .line 14
    invoke-virtual {v3, v0, v7, v8}, Lg/a/c/d;->b(Lg/a/c/c$c;J)Lg/a/c/d;

    sget-object v0, Lio/grpc/i0/D;->l:Lg/a/c/c$c;

    iget-wide v7, v2, Lio/grpc/i0/n$b;->d:J

    .line 15
    invoke-virtual {v3, v0, v7, v8}, Lg/a/c/d;->b(Lg/a/c/c$c;J)Lg/a/c/d;

    sget-object v0, Lio/grpc/i0/D;->d:Lg/a/c/c$b;

    iget-wide v7, v2, Lio/grpc/i0/n$b;->e:J

    long-to-double v7, v7

    .line 16
    invoke-virtual {v3, v0, v7, v8}, Lg/a/c/d;->a(Lg/a/c/c$b;D)Lg/a/c/d;

    sget-object v0, Lio/grpc/i0/D;->e:Lg/a/c/c$b;

    iget-wide v7, v2, Lio/grpc/i0/n$b;->f:J

    long-to-double v7, v7

    .line 17
    invoke-virtual {v3, v0, v7, v8}, Lg/a/c/d;->a(Lg/a/c/c$b;D)Lg/a/c/d;

    sget-object v0, Lio/grpc/i0/D;->g:Lg/a/c/c$b;

    iget-wide v7, v2, Lio/grpc/i0/n$b;->g:J

    long-to-double v7, v7

    .line 18
    invoke-virtual {v3, v0, v7, v8}, Lg/a/c/d;->a(Lg/a/c/c$b;D)Lg/a/c/d;

    sget-object v0, Lio/grpc/i0/D;->h:Lg/a/c/c$b;

    iget-wide v1, v2, Lio/grpc/i0/n$b;->h:J

    long-to-double v1, v1

    .line 19
    invoke-virtual {v3, v0, v1, v2}, Lg/a/c/d;->a(Lg/a/c/c$b;D)Lg/a/c/d;

    .line 20
    invoke-virtual {p1}, Lio/grpc/e0;->k()Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    sget-object v0, Lio/grpc/i0/D;->c:Lg/a/c/c$c;

    invoke-virtual {v3, v0, v5, v6}, Lg/a/c/d;->b(Lg/a/c/c$c;J)Lg/a/c/d;

    .line 22
    :cond_5
    invoke-virtual {p1}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg/a/d/p;->a(Ljava/lang/String;)Lg/a/d/p;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lio/grpc/i0/n$a;->a:Lio/grpc/i0/n;

    .line 24
    invoke-static {v0}, Lio/grpc/i0/n;->d(Lio/grpc/i0/n;)Lg/a/d/q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/n$a;->f:Lg/a/d/l;

    .line 25
    invoke-virtual {v0, v1}, Lg/a/d/q;->c(Lg/a/d/l;)Lg/a/d/m;

    move-result-object v0

    sget-object v1, Lio/grpc/i0/D;->a:Lg/a/d/n;

    .line 26
    invoke-virtual {v0, v1, p1}, Lg/a/d/m;->b(Lg/a/d/n;Lg/a/d/p;)Lg/a/d/m;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lg/a/d/m;->a()Lg/a/d/l;

    move-result-object p1

    .line 28
    invoke-virtual {v3, p1}, Lg/a/c/d;->c(Lg/a/d/l;)V

    return-void
.end method
