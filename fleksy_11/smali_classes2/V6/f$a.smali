.class final LV6/f$a;
.super Ljava/lang/Object;
.source "ObservableDoOnEach.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/f;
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
            "-TT;>;"
        }
    .end annotation
.end field

.field final h:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final i:LN6/a;

.field final j:LN6/a;

.field k:LL6/b;

.field l:Z


# direct methods
.method constructor <init>(LI6/s;LN6/c;LN6/c;LN6/a;LN6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TT;>;",
            "LN6/c<",
            "-TT;>;",
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LN6/a;",
            "LN6/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/f$a;->f:LI6/s;

    .line 5
    .line 6
    iput-object p2, p0, LV6/f$a;->g:LN6/c;

    .line 7
    .line 8
    iput-object p3, p0, LV6/f$a;->h:LN6/c;

    .line 9
    .line 10
    iput-object p4, p0, LV6/f$a;->i:LN6/a;

    .line 11
    .line 12
    iput-object p5, p0, LV6/f$a;->j:LN6/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/f$a;->k:LL6/b;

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
    iput-object p1, p0, LV6/f$a;->k:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LV6/f$a;->f:LI6/s;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LV6/f$a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, LV6/f$a;->g:LN6/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LV6/f$a;->f:LI6/s;

    .line 12
    .line 13
    invoke-interface {v0, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LV6/f$a;->k:LL6/b;

    .line 22
    .line 23
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, LV6/f$a;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/f$a;->k:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, LV6/f$a;->k:LL6/b;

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
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/f$a;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, LV6/f$a;->i:LN6/a;

    .line 7
    .line 8
    invoke-interface {v0}, LN6/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LV6/f$a;->l:Z

    .line 13
    .line 14
    iget-object v0, p0, LV6/f$a;->f:LI6/s;

    .line 15
    .line 16
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, LV6/f$a;->j:LN6/a;

    .line 20
    .line 21
    invoke-interface {v0}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-static {v0}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, LV6/f$a;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LV6/f$a;->l:Z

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
    iput-boolean v0, p0, LV6/f$a;->l:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, LV6/f$a;->h:LN6/c;

    .line 13
    .line 14
    invoke-interface {v1, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p1, v3, v4

    .line 29
    .line 30
    aput-object v1, v3, v0

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    :goto_0
    iget-object v0, p0, LV6/f$a;->f:LI6/s;

    .line 37
    .line 38
    invoke-interface {v0, p1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, LV6/f$a;->j:LN6/a;

    .line 42
    .line 43
    invoke-interface {p1}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method
