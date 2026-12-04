.class final Lio/grpc/i0/n$b;
.super Lio/grpc/j;
.source "CensusStatsModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/grpc/i0/n$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lio/grpc/i0/n;

.field private final b:Lg/a/d/l;

.field volatile c:J

.field volatile d:J

.field volatile e:J

.field volatile f:J

.field volatile g:J

.field volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lio/grpc/i0/n$b;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "c"

    .line 2
    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    const-string v3, "d"

    .line 3
    invoke-static {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    const-string v4, "e"

    .line 4
    invoke-static {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v4

    const-string v5, "f"

    .line 5
    invoke-static {v0, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v5

    const-string v6, "g"

    .line 6
    invoke-static {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v6

    const-string v7, "h"

    .line 7
    invoke-static {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-static {}, Lio/grpc/i0/n;->a()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Creating atomic field updaters failed"

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    .line 9
    :goto_0
    sput-object v1, Lio/grpc/i0/n$b;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    sput-object v3, Lio/grpc/i0/n$b;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    sput-object v4, Lio/grpc/i0/n$b;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    sput-object v5, Lio/grpc/i0/n$b;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    sput-object v6, Lio/grpc/i0/n$b;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    sput-object v0, Lio/grpc/i0/n$b;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method constructor <init>(Lio/grpc/i0/n;Lg/a/d/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/j;-><init>()V

    const-string v0, "module"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/i0/n;

    iput-object p1, p0, Lio/grpc/i0/n$b;->a:Lio/grpc/i0/n;

    const-string p1, "startCtx"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lg/a/d/l;

    iput-object p2, p0, Lio/grpc/i0/n$b;->b:Lg/a/d/l;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    sget-object p1, Lio/grpc/i0/n$b;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v2, p0, Lio/grpc/i0/n$b;->d:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/i0/n$b;->d:J

    .line 4
    :goto_0
    iget-object p1, p0, Lio/grpc/i0/n$b;->a:Lio/grpc/i0/n;

    iget-object v2, p0, Lio/grpc/i0/n$b;->b:Lg/a/d/l;

    sget-object v3, Lg/a/a/a/a/a;->h:Lg/a/c/c$c;

    invoke-static {p1, v2, v3, v0, v1}, Lio/grpc/i0/n;->c(Lio/grpc/i0/n;Lg/a/d/l;Lg/a/c/c$c;J)V

    return-void
.end method

.method public c(J)V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/i0/n$b;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Lio/grpc/i0/n$b;->h:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lio/grpc/i0/n$b;->h:J

    :goto_0
    return-void
.end method

.method public d(J)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/i0/n$b;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Lio/grpc/i0/n$b;->f:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lio/grpc/i0/n$b;->f:J

    .line 4
    :goto_0
    iget-object v0, p0, Lio/grpc/i0/n$b;->a:Lio/grpc/i0/n;

    iget-object v1, p0, Lio/grpc/i0/n$b;->b:Lg/a/d/l;

    sget-object v2, Lg/a/a/a/a/a;->f:Lg/a/c/c$b;

    long-to-double p1, p1

    invoke-static {v0, v1, v2, p1, p2}, Lio/grpc/i0/n;->b(Lio/grpc/i0/n;Lg/a/d/l;Lg/a/c/c$b;D)V

    return-void
.end method

.method public e(I)V
    .locals 4

    .line 1
    sget-object p1, Lio/grpc/i0/n$b;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v2, p0, Lio/grpc/i0/n$b;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/i0/n$b;->c:J

    .line 4
    :goto_0
    iget-object p1, p0, Lio/grpc/i0/n$b;->a:Lio/grpc/i0/n;

    iget-object v2, p0, Lio/grpc/i0/n$b;->b:Lg/a/d/l;

    sget-object v3, Lg/a/a/a/a/a;->g:Lg/a/c/c$c;

    invoke-static {p1, v2, v3, v0, v1}, Lio/grpc/i0/n;->c(Lio/grpc/i0/n;Lg/a/d/l;Lg/a/c/c$c;J)V

    return-void
.end method

.method public g(J)V
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/i0/n$b;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Lio/grpc/i0/n$b;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lio/grpc/i0/n$b;->g:J

    :goto_0
    return-void
.end method

.method public h(J)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/i0/n$b;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndAdd(Ljava/lang/Object;J)J

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v0, p0, Lio/grpc/i0/n$b;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lio/grpc/i0/n$b;->e:J

    .line 4
    :goto_0
    iget-object v0, p0, Lio/grpc/i0/n$b;->a:Lio/grpc/i0/n;

    iget-object v1, p0, Lio/grpc/i0/n$b;->b:Lg/a/d/l;

    sget-object v2, Lg/a/a/a/a/a;->e:Lg/a/c/c$b;

    long-to-double p1, p1

    invoke-static {v0, v1, v2, p1, p2}, Lio/grpc/i0/n;->b(Lio/grpc/i0/n;Lg/a/d/l;Lg/a/c/c$b;D)V

    return-void
.end method
