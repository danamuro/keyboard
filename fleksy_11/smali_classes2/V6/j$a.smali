.class final LV6/j$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableFlatMap.java"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LL6/b;",
        ">;",
        "LI6/s<",
        "TU;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field final f:J

.field final g:LV6/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV6/j$b<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field volatile h:Z

.field volatile i:LQ6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/j<",
            "TU;>;"
        }
    .end annotation
.end field

.field j:I


# direct methods
.method constructor <init>(LV6/j$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV6/j$b<",
            "TT;TU;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, LV6/j$a;->f:J

    .line 5
    .line 6
    iput-object p1, p0, LV6/j$a;->g:LV6/j$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, LO6/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, LQ6/e;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, LQ6/e;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, LQ6/f;->requestFusion(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, LV6/j$a;->j:I

    .line 22
    .line 23
    iput-object p1, p0, LV6/j$a;->i:LQ6/j;

    .line 24
    .line 25
    iput-boolean v1, p0, LV6/j$a;->h:Z

    .line 26
    .line 27
    iget-object p1, p0, LV6/j$a;->g:LV6/j$b;

    .line 28
    .line 29
    invoke-virtual {p1}, LV6/j$b;->e()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iput v0, p0, LV6/j$a;->j:I

    .line 37
    .line 38
    iput-object p1, p0, LV6/j$a;->i:LQ6/j;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, LV6/j$a;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, LV6/j$a;->g:LV6/j$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, LV6/j$b;->f:LI6/s;

    .line 22
    .line 23
    invoke-interface {v1, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, LV6/j$a;->i:LQ6/j;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, LX6/c;

    .line 38
    .line 39
    iget v2, v0, LV6/j$b;->j:I

    .line 40
    .line 41
    invoke-direct {v1, v2}, LX6/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LV6/j$a;->i:LQ6/j;

    .line 45
    .line 46
    :cond_1
    invoke-interface {v1, p1}, LQ6/j;->offer(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, LV6/j$b;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, p0, LV6/j$a;->g:LV6/j$b;

    .line 61
    .line 62
    invoke-virtual {p1}, LV6/j$b;->e()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LV6/j$a;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, LV6/j$a;->g:LV6/j$b;

    .line 5
    .line 6
    invoke-virtual {v0}, LV6/j$b;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/j$a;->g:LV6/j$b;

    .line 2
    .line 3
    iget-object v0, v0, LV6/j$b;->m:Lb7/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, LV6/j$a;->g:LV6/j$b;

    .line 15
    .line 16
    iget-boolean v0, p1, LV6/j$b;->h:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, LV6/j$b;->d()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, LV6/j$a;->h:Z

    .line 25
    .line 26
    iget-object p1, p0, LV6/j$a;->g:LV6/j$b;

    .line 27
    .line 28
    invoke-virtual {p1}, LV6/j$b;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
