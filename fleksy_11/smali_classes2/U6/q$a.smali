.class final LU6/q$a;
.super Ljava/lang/Object;
.source "MaybePeek.java"

# interfaces
.implements LI6/m;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LI6/m<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# instance fields
.field final f:LI6/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/m<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final g:LU6/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU6/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field h:LL6/b;


# direct methods
.method constructor <init>(LI6/m;LU6/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/m<",
            "-TT;>;",
            "LU6/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU6/q$a;->f:LI6/m;

    .line 5
    .line 6
    iput-object p2, p0, LU6/q$a;->g:LU6/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU6/q$a;->f:LI6/m;

    .line 2
    .line 3
    iget-object v1, p0, LU6/q$a;->h:LL6/b;

    .line 4
    .line 5
    invoke-static {v1, p1}, LO6/c;->validate(LL6/b;LL6/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, LU6/q$a;->g:LU6/q;

    .line 12
    .line 13
    iget-object v1, v1, LU6/q;->g:LN6/c;

    .line 14
    .line 15
    invoke-interface {v1, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LU6/q$a;->h:LL6/b;

    .line 19
    .line 20
    invoke-interface {v0, p0}, LI6/m;->a(LL6/b;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 29
    .line 30
    .line 31
    sget-object p1, LO6/c;->DISPOSED:LO6/c;

    .line 32
    .line 33
    iput-object p1, p0, LU6/q$a;->h:LL6/b;

    .line 34
    .line 35
    invoke-static {v1, v0}, LO6/d;->error(Ljava/lang/Throwable;LI6/m;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, LU6/q$a;->g:LU6/q;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, LU6/q;->i:LN6/c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput-object v1, v3, p1

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    :goto_0
    sget-object v1, LO6/c;->DISPOSED:LO6/c;

    .line 29
    .line 30
    iput-object v1, p0, LU6/q$a;->h:LL6/b;

    .line 31
    .line 32
    iget-object v1, p0, LU6/q$a;->f:LI6/m;

    .line 33
    .line 34
    invoke-interface {v1, p1}, LI6/m;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object p1, v0, LU6/q;->k:LN6/a;

    .line 38
    .line 39
    invoke-interface {p1}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LU6/q$a;->g:LU6/q;

    .line 2
    .line 3
    iget-object v0, v0, LU6/q;->l:LN6/a;

    .line 4
    .line 5
    invoke-interface {v0}, LN6/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, LU6/q$a;->h:LL6/b;

    .line 17
    .line 18
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 19
    .line 20
    .line 21
    sget-object v0, LO6/c;->DISPOSED:LO6/c;

    .line 22
    .line 23
    iput-object v0, p0, LU6/q$a;->h:LL6/b;

    .line 24
    .line 25
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LU6/q$a;->h:LL6/b;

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
    .locals 3

    .line 1
    iget-object v0, p0, LU6/q$a;->g:LU6/q;

    .line 2
    .line 3
    iget-object v1, p0, LU6/q$a;->h:LL6/b;

    .line 4
    .line 5
    sget-object v2, LO6/c;->DISPOSED:LO6/c;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, v0, LU6/q;->j:LN6/a;

    .line 11
    .line 12
    invoke-interface {v1}, LN6/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, LU6/q$a;->h:LL6/b;

    .line 16
    .line 17
    iget-object v1, p0, LU6/q$a;->f:LI6/m;

    .line 18
    .line 19
    invoke-interface {v1}, LI6/m;->onComplete()V

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v0, v0, LU6/q;->k:LN6/a;

    .line 23
    .line 24
    invoke-interface {v0}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, LU6/q$a;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LU6/q$a;->h:LL6/b;

    .line 2
    .line 3
    sget-object v1, LO6/c;->DISPOSED:LO6/c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, LU6/q$a;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LU6/q$a;->g:LU6/q;

    .line 2
    .line 3
    iget-object v1, p0, LU6/q$a;->h:LL6/b;

    .line 4
    .line 5
    sget-object v2, LO6/c;->DISPOSED:LO6/c;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, v0, LU6/q;->h:LN6/c;

    .line 11
    .line 12
    invoke-interface {v1, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, LU6/q$a;->h:LL6/b;

    .line 16
    .line 17
    iget-object v1, p0, LU6/q$a;->f:LI6/m;

    .line 18
    .line 19
    invoke-interface {v1, p1}, LI6/m;->onSuccess(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object p1, v0, LU6/q;->k:LN6/a;

    .line 23
    .line 24
    invoke-interface {p1}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, LU6/q$a;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
