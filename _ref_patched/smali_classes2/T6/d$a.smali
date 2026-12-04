.class final LT6/d$a;
.super LZ6/a;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/d;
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
        "LZ6/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final k:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final l:LN6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/c<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final m:LN6/a;

.field final n:LN6/a;


# direct methods
.method constructor <init>(LQ6/a;LN6/c;LN6/c;LN6/a;LN6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ6/a<",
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
    invoke-direct {p0, p1}, LZ6/a;-><init>(LQ6/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LT6/d$a;->k:LN6/c;

    .line 5
    .line 6
    iput-object p3, p0, LT6/d$a;->l:LN6/c;

    .line 7
    .line 8
    iput-object p4, p0, LT6/d$a;->m:LN6/a;

    .line 9
    .line 10
    iput-object p5, p0, LT6/d$a;->n:LN6/a;

    .line 11
    .line 12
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
    iget-boolean v0, p0, LZ6/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, LZ6/a;->j:I

    .line 7
    .line 8
    iget-object v1, p0, LZ6/a;->f:LQ6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {v1, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, LT6/d$a;->k:LN6/c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, LO7/b;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p0, p1}, LZ6/a;->a(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LZ6/a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, LT6/d$a;->k:LN6/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LZ6/a;->f:LQ6/a;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LQ6/a;->d(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, LZ6/a;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v1
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, LT6/d$a;->m:LN6/a;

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
    iput-boolean v0, p0, LZ6/a;->i:Z

    .line 13
    .line 14
    iget-object v0, p0, LZ6/a;->f:LQ6/a;

    .line 15
    .line 16
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, LT6/d$a;->n:LN6/a;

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
    invoke-virtual {p0, v0}, LZ6/a;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, LZ6/a;->f:LQ6/a;

    .line 2
    .line 3
    iget-boolean v1, p0, LZ6/a;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, LZ6/a;->i:Z

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, LT6/d$a;->l:LN6/c;

    .line 15
    .line 16
    invoke-interface {v2, p1}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    invoke-static {v2}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lio/reactivex/exceptions/CompositeException;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object p1, v4, v5

    .line 31
    .line 32
    aput-object v2, v4, v1

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_1
    iget-object p1, p0, LT6/d$a;->n:LN6/a;

    .line 47
    .line 48
    invoke-interface {p1}, LN6/a;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/d$a;->l:LN6/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-object v4, p0, LZ6/a;->h:LQ6/g;

    .line 7
    .line 8
    invoke-interface {v4}, LQ6/j;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    iget-object v5, p0, LT6/d$a;->n:LN6/a;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    :try_start_1
    iget-object v6, p0, LT6/d$a;->k:LN6/c;

    .line 17
    .line 18
    invoke-interface {v6, v4}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v5}, LN6/a;->run()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    :try_start_2
    invoke-static {v4}, LL2/q;->B(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-interface {v0, v4}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_4
    sget-object v0, Lb7/f;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    instance-of v0, v4, Ljava/lang/Exception;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v4, Ljava/lang/Exception;

    .line 39
    .line 40
    throw v4

    .line 41
    :cond_0
    throw v4

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    new-instance v6, Lio/reactivex/exceptions/CompositeException;

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 46
    .line 47
    aput-object v4, v2, v1

    .line 48
    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    invoke-direct {v6, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    invoke-interface {v5}, LN6/a;->run()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    iget v0, p0, LZ6/a;->j:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, LT6/d$a;->m:LN6/a;

    .line 65
    .line 66
    invoke-interface {v0}, LN6/a;->run()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5}, LN6/a;->run()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-object v4

    .line 73
    :catchall_3
    move-exception v4

    .line 74
    invoke-static {v4}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :try_start_5
    invoke-interface {v0, v4}, LN6/c;->accept(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 78
    .line 79
    .line 80
    sget-object v0, Lb7/f;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    instance-of v0, v4, Ljava/lang/Exception;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Exception;

    .line 87
    .line 88
    throw v4

    .line 89
    :cond_3
    throw v4

    .line 90
    :catchall_4
    move-exception v0

    .line 91
    new-instance v5, Lio/reactivex/exceptions/CompositeException;

    .line 92
    .line 93
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 94
    .line 95
    aput-object v4, v2, v1

    .line 96
    .line 97
    aput-object v0, v2, v3

    .line 98
    .line 99
    invoke-direct {v5, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v5
.end method

.method public final requestFusion(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LZ6/a;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
