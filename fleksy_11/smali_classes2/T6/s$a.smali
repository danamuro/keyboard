.class abstract LT6/s$a;
.super La7/a;
.source "FlowableObserveOn.java"

# interfaces
.implements LI6/j;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La7/a<",
        "TT;>;",
        "LI6/j<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field final f:LI6/t$b;

.field final g:Z

.field final h:I

.field final i:I

.field final j:Ljava/util/concurrent/atomic/AtomicLong;

.field k:LO7/c;

.field l:LQ6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile m:Z

.field volatile n:Z

.field o:Ljava/lang/Throwable;

.field p:I

.field q:J

.field r:Z


# direct methods
.method constructor <init>(LI6/t$b;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, La7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/s$a;->f:LI6/t$b;

    .line 5
    .line 6
    iput-boolean p2, p0, LT6/s$a;->g:Z

    .line 7
    .line 8
    iput p3, p0, LT6/s$a;->h:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LT6/s$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    shr-int/lit8 p1, p3, 0x2

    .line 18
    .line 19
    sub-int/2addr p3, p1

    .line 20
    iput p3, p0, LT6/s$a;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LT6/s$a;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, LT6/s$a;->p:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, LT6/s$a;->i()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LQ6/j;->offer(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, LT6/s$a;->k:LO7/c;

    .line 24
    .line 25
    invoke-interface {p1}, LO7/c;->cancel()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 29
    .line 30
    const-string v0, "Queue is full?!"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LT6/s$a;->o:Ljava/lang/Throwable;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, LT6/s$a;->n:Z

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, LT6/s$a;->i()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/s$a;->m:Z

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
    iput-boolean v0, p0, LT6/s$a;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, LT6/s$a;->k:LO7/c;

    .line 10
    .line 11
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 15
    .line 16
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 26
    .line 27
    invoke-interface {v0}, LQ6/j;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 2
    .line 3
    invoke-interface {v0}, LQ6/j;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final e(ZZLO7/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LO7/b<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LT6/s$a;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LT6/s$a;->clear()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-boolean p1, p0, LT6/s$a;->g:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, LT6/s$a;->o:Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p3}, LO7/b;->onComplete()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, LT6/s$a;->f:LI6/t$b;

    .line 30
    .line 31
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object p1, p0, LT6/s$a;->o:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, LT6/s$a;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, LT6/s$a;->f:LI6/t$b;

    .line 46
    .line 47
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p3}, LO7/b;->onComplete()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LT6/s$a;->f:LI6/t$b;

    .line 57
    .line 58
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_4
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method abstract f()V
.end method

.method abstract g()V
.end method

.method abstract h()V
.end method

.method final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LI6/t$b;->a(Ljava/lang/Runnable;)LL6/b;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 2
    .line 3
    invoke-interface {v0}, LQ6/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/s$a;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LT6/s$a;->n:Z

    .line 7
    .line 8
    invoke-virtual {p0}, LT6/s$a;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT6/s$a;->n:Z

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
    iput-object p1, p0, LT6/s$a;->o:Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LT6/s$a;->n:Z

    .line 13
    .line 14
    invoke-virtual {p0}, LT6/s$a;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, La7/g;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LT6/s$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, LL2/q;->j(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LT6/s$a;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LT6/s$a;->r:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LT6/s$a;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LT6/s$a;->g()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, LT6/s$a;->p:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, LT6/s$a;->h()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, LT6/s$a;->f()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
