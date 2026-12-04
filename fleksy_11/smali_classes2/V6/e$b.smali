.class final LV6/e$b;
.super Ljava/lang/Object;
.source "ObservableDebounceTimed.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/s<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:J

.field final h:Ljava/util/concurrent/TimeUnit;

.field final i:LI6/t$b;

.field j:LL6/b;

.field final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field

.field volatile l:J

.field m:Z


# direct methods
.method constructor <init>(Ld7/b;JLjava/util/concurrent/TimeUnit;LI6/t$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LV6/e$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, LV6/e$b;->f:LI6/s;

    .line 12
    .line 13
    iput-wide p2, p0, LV6/e$b;->g:J

    .line 14
    .line 15
    iput-object p4, p0, LV6/e$b;->h:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iput-object p5, p0, LV6/e$b;->i:LI6/t$b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/e$b;->j:LL6/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, LO6/c;->validate(LL6/b;LL6/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, LV6/e$b;->j:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LV6/e$b;->f:LI6/s;

    .line 12
    .line 13
    invoke-interface {p1, p0}, LI6/s;->a(LL6/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LV6/e$b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, LV6/e$b;->l:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, LV6/e$b;->l:J

    .line 12
    .line 13
    iget-object v2, p0, LV6/e$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LL6/b;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, LL6/b;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v3, LV6/e$a;

    .line 27
    .line 28
    invoke-direct {v3, p1, v0, v1, p0}, LV6/e$a;-><init>(Ljava/lang/Object;JLV6/e$b;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LV6/e$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :goto_0
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, LV6/e$b;->i:LI6/t$b;

    .line 51
    .line 52
    iget-wide v0, p0, LV6/e$b;->g:J

    .line 53
    .line 54
    iget-object v2, p0, LV6/e$b;->h:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {p1, v3, v0, v1, v2}, LI6/t$b;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LL6/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, p1}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/e$b;->j:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/e$b;->i:LI6/t$b;

    .line 7
    .line 8
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV6/e$b;->i:LI6/t$b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LV6/e$b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LV6/e$b;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, LV6/e$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LL6/b;

    .line 16
    .line 17
    sget-object v1, LO6/c;->DISPOSED:LO6/c;

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    check-cast v0, LV6/e$a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, LV6/e$a;->run()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, LV6/e$b;->f:LI6/s;

    .line 29
    .line 30
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LV6/e$b;->i:LI6/t$b;

    .line 34
    .line 35
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/e$b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LV6/e$b;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, LV6/e$b;->f:LI6/s;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LV6/e$b;->i:LI6/t$b;

    .line 18
    .line 19
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
