.class final LV6/m$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableFlatMapSingle.java"

# interfaces
.implements LI6/s;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV6/m$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LI6/s<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final g:Z

.field final h:LL6/a;

.field final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field final j:Lb7/c;

.field final k:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/x<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX6/c<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field m:LL6/b;

.field volatile n:Z


# direct methods
.method constructor <init>(LI6/s;LN6/d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TR;>;",
            "LN6/d<",
            "-TT;+",
            "LI6/x<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV6/m$a;->f:LI6/s;

    .line 5
    .line 6
    iput-object p2, p0, LV6/m$a;->k:LN6/d;

    .line 7
    .line 8
    iput-boolean p3, p0, LV6/m$a;->g:Z

    .line 9
    .line 10
    new-instance p1, LL6/a;

    .line 11
    .line 12
    invoke-direct {p1}, LL6/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LV6/m$a;->h:LL6/a;

    .line 16
    .line 17
    new-instance p1, Lb7/c;

    .line 18
    .line 19
    invoke-direct {p1}, Lb7/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LV6/m$a;->j:Lb7/c;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, LV6/m$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LV6/m$a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/m$a;->m:LL6/b;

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
    iput-object p1, p0, LV6/m$a;->m:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LV6/m$a;->f:LI6/s;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LV6/m$a;->k:LN6/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "The mapper returned a null SingleSource"

    .line 8
    .line 9
    invoke-static {p1, v0}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, LI6/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, LV6/m$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    new-instance v0, LV6/m$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LV6/m$a$a;-><init>(LV6/m$a;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, LV6/m$a;->n:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, LV6/m$a;->h:LL6/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LL6/a;->b(LL6/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v0}, LI6/x;->c(LI6/v;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LV6/m$a;->m:LL6/b;

    .line 45
    .line 46
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, LV6/m$a;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LV6/m$a;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final d()V
    .locals 8

    .line 1
    iget-object v0, p0, LV6/m$a;->f:LI6/s;

    .line 2
    .line 3
    iget-object v1, p0, LV6/m$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, LV6/m$a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    :cond_0
    :goto_0
    iget-boolean v5, p0, LV6/m$a;->n:Z

    .line 10
    .line 11
    if-eqz v5, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LV6/m$a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX6/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, LX6/c;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    iget-boolean v5, p0, LV6/m$a;->g:Z

    .line 28
    .line 29
    if-nez v5, :cond_4

    .line 30
    .line 31
    iget-object v5, p0, LV6/m$a;->j:Lb7/c;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/Throwable;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, LV6/m$a;->j:Lb7/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, LV6/m$a;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, LX6/c;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, LX6/c;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x0

    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 v5, 0x0

    .line 77
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, LX6/c;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    invoke-virtual {v7}, LX6/c;->poll()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    const/4 v7, 0x0

    .line 91
    :goto_2
    if-nez v7, :cond_7

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    :cond_7
    if-eqz v5, :cond_9

    .line 95
    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    iget-object v1, p0, LV6/m$a;->j:Lb7/c;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-void

    .line 117
    :cond_9
    if-eqz v6, :cond_a

    .line 118
    .line 119
    neg-int v4, v4

    .line 120
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_0

    .line 125
    .line 126
    return-void

    .line 127
    :cond_a
    invoke-interface {v0, v7}, LI6/s;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LV6/m$a;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, LV6/m$a;->m:LL6/b;

    .line 5
    .line 6
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LV6/m$a;->h:LL6/a;

    .line 10
    .line 11
    invoke-virtual {v0}, LL6/a;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/m$a;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/m$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LV6/m$a;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/m$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/m$a;->j:Lb7/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, LV6/m$a;->g:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, LV6/m$a;->h:LL6/a;

    .line 22
    .line 23
    invoke-virtual {p1}, LL6/a;->dispose()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, LV6/m$a;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
