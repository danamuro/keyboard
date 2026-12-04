.class final LT6/s$b;
.super LT6/s$a;
.source "FlowableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/s;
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
        "LT6/s$a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x8f22a8b85feb275L


# instance fields
.field final s:LQ6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/a<",
            "-TT;>;"
        }
    .end annotation
.end field

.field t:J


# direct methods
.method constructor <init>(LQ6/a;LI6/t$b;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ6/a<",
            "-TT;>;",
            "LI6/t$b;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, LT6/s$a;-><init>(LI6/t$b;ZI)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT6/s$b;->s:LQ6/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(LO7/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, LT6/s$a;->k:LO7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La7/g;->validate(LO7/c;LO7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, LT6/s$a;->k:LO7/c;

    .line 10
    .line 11
    instance-of v0, p1, LQ6/g;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, LQ6/g;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-interface {v0, v1}, LQ6/f;->requestFusion(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iput v2, p0, LT6/s$a;->p:I

    .line 27
    .line 28
    iput-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 29
    .line 30
    iput-boolean v2, p0, LT6/s$a;->n:Z

    .line 31
    .line 32
    iget-object p1, p0, LT6/s$b;->s:LQ6/a;

    .line 33
    .line 34
    invoke-interface {p1, p0}, LI6/j;->c(LO7/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iput v2, p0, LT6/s$a;->p:I

    .line 42
    .line 43
    iput-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 44
    .line 45
    iget-object v0, p0, LT6/s$b;->s:LQ6/a;

    .line 46
    .line 47
    invoke-interface {v0, p0}, LI6/j;->c(LO7/c;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, LT6/s$a;->h:I

    .line 51
    .line 52
    int-to-long v0, v0

    .line 53
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, LX6/b;

    .line 58
    .line 59
    iget v1, p0, LT6/s$a;->h:I

    .line 60
    .line 61
    invoke-direct {v0, v1}, LX6/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 65
    .line 66
    iget-object v0, p0, LT6/s$b;->s:LQ6/a;

    .line 67
    .line 68
    invoke-interface {v0, p0}, LI6/j;->c(LO7/c;)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LT6/s$a;->h:I

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method final f()V
    .locals 14

    .line 1
    iget-object v0, p0, LT6/s$b;->s:LQ6/a;

    .line 2
    .line 3
    iget-object v1, p0, LT6/s$a;->l:LQ6/j;

    .line 4
    .line 5
    iget-wide v2, p0, LT6/s$a;->q:J

    .line 6
    .line 7
    iget-wide v4, p0, LT6/s$b;->t:J

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x1

    .line 11
    :cond_0
    :goto_0
    iget-object v8, p0, LT6/s$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    :cond_1
    :goto_1
    cmp-long v10, v2, v8

    .line 18
    .line 19
    if-eqz v10, :cond_6

    .line 20
    .line 21
    iget-boolean v11, p0, LT6/s$a;->n:Z

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v1}, LQ6/j;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v12, :cond_2

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v13, 0x0

    .line 32
    :goto_2
    invoke-virtual {p0, v11, v13, v0}, LT6/s$a;->e(ZZLO7/b;)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-eqz v13, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    invoke-interface {v0, v12}, LQ6/a;->d(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const-wide/16 v11, 0x1

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    add-long/2addr v2, v11

    .line 51
    :cond_5
    add-long/2addr v4, v11

    .line 52
    iget v10, p0, LT6/s$a;->i:I

    .line 53
    .line 54
    int-to-long v10, v10

    .line 55
    cmp-long v12, v4, v10

    .line 56
    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    iget-object v10, p0, LT6/s$a;->k:LO7/c;

    .line 60
    .line 61
    invoke-interface {v10, v4, v5}, LO7/c;->request(J)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    invoke-static {v2}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, LT6/s$a;->k:LO7/c;

    .line 72
    .line 73
    invoke-interface {v3}, LO7/c;->cancel()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, LQ6/j;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 83
    .line 84
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    :goto_3
    if-nez v10, :cond_7

    .line 89
    .line 90
    iget-boolean v8, p0, LT6/s$a;->n:Z

    .line 91
    .line 92
    invoke-interface {v1}, LQ6/j;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {p0, v8, v9, v0}, LT6/s$a;->e(ZZLO7/b;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-ne v7, v8, :cond_8

    .line 108
    .line 109
    iput-wide v2, p0, LT6/s$a;->q:J

    .line 110
    .line 111
    iput-wide v4, p0, LT6/s$b;->t:J

    .line 112
    .line 113
    neg-int v7, v7

    .line 114
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_0

    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    move v7, v8

    .line 122
    goto :goto_0
.end method

.method final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    iget-boolean v1, p0, LT6/s$a;->m:Z

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iget-boolean v1, p0, LT6/s$a;->n:Z

    .line 8
    .line 9
    iget-object v2, p0, LT6/s$b;->s:LQ6/a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v2, v3}, LO7/b;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, LT6/s$a;->o:Ljava/lang/Throwable;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, LT6/s$b;->s:LQ6/a;

    .line 22
    .line 23
    invoke-interface {v1, v0}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, p0, LT6/s$b;->s:LQ6/a;

    .line 28
    .line 29
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 33
    .line 34
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    neg-int v0, v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    return-void
.end method

.method final h()V
    .locals 9

    .line 1
    iget-object v0, p0, LT6/s$b;->s:LQ6/a;

    .line 2
    .line 3
    iget-object v1, p0, LT6/s$a;->l:LQ6/j;

    .line 4
    .line 5
    iget-wide v2, p0, LT6/s$a;->q:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    :cond_0
    :goto_0
    iget-object v5, p0, LT6/s$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    :cond_1
    :goto_1
    cmp-long v7, v2, v5

    .line 15
    .line 16
    if-eqz v7, :cond_4

    .line 17
    .line 18
    :try_start_0
    invoke-interface {v1}, LQ6/j;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-boolean v8, p0, LT6/s$a;->m:Z

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-nez v7, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 33
    .line 34
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-interface {v0, v7}, LQ6/a;->d(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const-wide/16 v7, 0x1

    .line 45
    .line 46
    add-long/2addr v2, v7

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    invoke-static {v1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, LT6/s$a;->k:LO7/c;

    .line 53
    .line 54
    invoke-interface {v2}, LO7/c;->cancel()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 61
    .line 62
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-boolean v5, p0, LT6/s$a;->m:Z

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-interface {v1}, LQ6/j;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    invoke-interface {v0}, LO7/b;->onComplete()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LT6/s$a;->f:LI6/t$b;

    .line 81
    .line 82
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v4, v5, :cond_7

    .line 91
    .line 92
    iput-wide v2, p0, LT6/s$a;->q:J

    .line 93
    .line 94
    neg-int v4, v4

    .line 95
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    move v4, v5

    .line 103
    goto :goto_0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 6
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
    iget-object v0, p0, LT6/s$a;->l:LQ6/j;

    .line 2
    .line 3
    invoke-interface {v0}, LQ6/j;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, p0, LT6/s$a;->p:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iget-wide v1, p0, LT6/s$b;->t:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iget v3, p0, LT6/s$a;->i:I

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    iput-wide v3, p0, LT6/s$b;->t:J

    .line 29
    .line 30
    iget-object v3, p0, LT6/s$a;->k:LO7/c;

    .line 31
    .line 32
    invoke-interface {v3, v1, v2}, LO7/c;->request(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v1, p0, LT6/s$b;->t:J

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v0
.end method
