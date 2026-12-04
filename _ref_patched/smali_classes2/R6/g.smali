.class public final LR6/g;
.super Ljava/lang/Object;
.source "DisposableLambdaObserver.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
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

.field final g:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "LL6/b;",
            ">;"
        }
    .end annotation
.end field

.field final h:LN6/a;

.field i:LL6/b;


# direct methods
.method public constructor <init>(LI6/s;LN6/c;LN6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;",
            "LN6/c<",
            "-",
            "LL6/b;",
            ">;",
            "LN6/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR6/g;->f:LI6/s;

    .line 5
    .line 6
    iput-object p2, p0, LR6/g;->g:LN6/c;

    .line 7
    .line 8
    iput-object p3, p0, LR6/g;->h:LN6/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR6/g;->f:LI6/s;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LR6/g;->g:LN6/c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LR6/g;->i:LL6/b;

    .line 9
    .line 10
    invoke-static {v1, p1}, LO6/c;->validate(LL6/b;LL6/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, LR6/g;->i:LL6/b;

    .line 17
    .line 18
    invoke-interface {v0, p0}, LI6/s;->a(LL6/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, LL6/b;->dispose()V

    .line 27
    .line 28
    .line 29
    sget-object p1, LO6/c;->DISPOSED:LO6/c;

    .line 30
    .line 31
    iput-object p1, p0, LR6/g;->i:LL6/b;

    .line 32
    .line 33
    invoke-static {v1, v0}, LO6/d;->error(Ljava/lang/Throwable;LI6/s;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LR6/g;->f:LI6/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LR6/g;->h:LN6/a;

    .line 2
    .line 3
    invoke-interface {v0}, LN6/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, LR6/g;->i:LL6/b;

    .line 15
    .line 16
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LR6/g;->i:LL6/b;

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
    iget-object v0, p0, LR6/g;->i:LL6/b;

    .line 2
    .line 3
    sget-object v1, LO6/c;->DISPOSED:LO6/c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LR6/g;->f:LI6/s;

    .line 8
    .line 9
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR6/g;->i:LL6/b;

    .line 2
    .line 3
    sget-object v1, LO6/c;->DISPOSED:LO6/c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LR6/g;->f:LI6/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
