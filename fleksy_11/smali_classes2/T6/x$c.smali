.class final LT6/x$c;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowablePublish.java"

# interfaces
.implements LI6/j;
.implements LL6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT6/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LI6/j<",
        "TT;>;",
        "LL6/b;"
    }
.end annotation


# static fields
.field static final n:[LT6/x$b;

.field static final o:[LT6/x$b;

.field private static final serialVersionUID:J = -0x2cec618a478db7eL


# instance fields
.field final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LT6/x$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final g:I

.field final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LT6/x$b;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LO7/c;",
            ">;"
        }
    .end annotation
.end field

.field volatile k:Ljava/lang/Object;

.field l:I

.field volatile m:LQ6/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [LT6/x$b;

    .line 3
    .line 4
    sput-object v1, LT6/x$c;->n:[LT6/x$b;

    .line 5
    .line 6
    new-array v0, v0, [LT6/x$b;

    .line 7
    .line 8
    sput-object v0, LT6/x$c;->o:[LT6/x$b;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LT6/x$c<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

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
    iput-object v0, p0, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    sget-object v1, LT6/x$c;->n:[LT6/x$b;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LT6/x$c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p1, p0, LT6/x$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LT6/x$c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput p2, p0, LT6/x$c;->g:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method final a(ZLjava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    invoke-static {p2}, Lb7/g;->isComplete(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, LT6/x$c;->o:[LT6/x$b;

    .line 9
    .line 10
    iget-object v3, p0, LT6/x$c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, LT6/x$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq p1, p0, :cond_0

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [LT6/x$b;

    .line 38
    .line 39
    array-length p2, p1

    .line 40
    :goto_1
    if-ge v0, p2, :cond_2

    .line 41
    .line 42
    aget-object v1, p1, v0

    .line 43
    .line 44
    iget-object v1, v1, LT6/x$b;->f:LO7/b;

    .line 45
    .line 46
    invoke-interface {v1}, LO7/b;->onComplete()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return v6

    .line 53
    :cond_3
    invoke-static {p2}, Lb7/g;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eq p2, p0, :cond_4

    .line 69
    .line 70
    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, [LT6/x$b;

    .line 75
    .line 76
    array-length v1, p2

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    array-length v1, p2

    .line 80
    :goto_3
    if-ge v0, v1, :cond_7

    .line 81
    .line 82
    aget-object v2, p2, v0

    .line 83
    .line 84
    iget-object v2, v2, LT6/x$b;->f:LO7/b;

    .line 85
    .line 86
    invoke-interface {v2, p1}, LO7/b;->onError(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    return v6

    .line 96
    :cond_8
    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, LT6/x$c;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LT6/x$c;->m:LQ6/j;

    .line 6
    .line 7
    invoke-interface {v0, p1}, LQ6/j;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 14
    .line 15
    const-string v0, "Prefetch queue is full?!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, LT6/x$c;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, LT6/x$c;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(LO7/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, La7/g;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LO7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, LQ6/g;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, LQ6/g;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-interface {v0, v1}, LQ6/f;->requestFusion(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iput v1, p0, LT6/x$c;->l:I

    .line 25
    .line 26
    iput-object v0, p0, LT6/x$c;->m:LQ6/j;

    .line 27
    .line 28
    invoke-static {}, Lb7/g;->complete()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LT6/x$c;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, LT6/x$c;->e()V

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
    iput v1, p0, LT6/x$c;->l:I

    .line 42
    .line 43
    iput-object v0, p0, LT6/x$c;->m:LQ6/j;

    .line 44
    .line 45
    iget v0, p0, LT6/x$c;->g:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, LX6/b;

    .line 53
    .line 54
    iget v1, p0, LT6/x$c;->g:I

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX6/b;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LT6/x$c;->m:LQ6/j;

    .line 60
    .line 61
    iget v0, p0, LT6/x$c;->g:I

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, LT6/x$c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LT6/x$c;->o:[LT6/x$b;

    .line 8
    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [LT6/x$b;

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LT6/x$c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eq v0, p0, :cond_0

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-static {v0}, La7/g;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method final e()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    :goto_0
    iget-object v0, v1, LT6/x$c;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, v1, LT6/x$c;->m:LQ6/j;

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v4}, LQ6/j;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 30
    :goto_2
    invoke-virtual {v1, v5, v0}, LT6/x$c;->a(ZLjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    if-nez v5, :cond_15

    .line 38
    .line 39
    iget-object v0, v1, LT6/x$c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v6, v0

    .line 46
    check-cast v6, [LT6/x$b;

    .line 47
    .line 48
    array-length v0, v6

    .line 49
    array-length v7, v6

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const-wide v12, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_3
    const-wide/high16 v14, -0x8000000000000000L

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    if-ge v10, v7, :cond_6

    .line 62
    .line 63
    aget-object v18, v6, v10

    .line 64
    .line 65
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    cmp-long v18, v8, v16

    .line 70
    .line 71
    if-ltz v18, :cond_4

    .line 72
    .line 73
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    cmp-long v16, v8, v14

    .line 79
    .line 80
    if-nez v16, :cond_5

    .line 81
    .line 82
    add-int/lit8 v11, v11, 0x1

    .line 83
    .line 84
    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const-wide/16 v7, 0x1

    .line 88
    .line 89
    if-ne v0, v11, :cond_9

    .line 90
    .line 91
    iget-object v0, v1, LT6/x$c;->k:Ljava/lang/Object;

    .line 92
    .line 93
    :try_start_0
    invoke-interface {v4}, LQ6/j;->poll()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_5

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v4, v0

    .line 100
    invoke-static {v4}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, LO7/c;

    .line 110
    .line 111
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Lb7/g;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v1, LT6/x$c;->k:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    :goto_5
    if-nez v4, :cond_7

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    const/4 v4, 0x0

    .line 126
    :goto_6
    invoke-virtual {v1, v4, v0}, LT6/x$c;->a(ZLjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    iget v0, v1, LT6/x$c;->l:I

    .line 134
    .line 135
    if-eq v0, v2, :cond_17

    .line 136
    .line 137
    iget-object v0, v1, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LO7/c;

    .line 144
    .line 145
    invoke-interface {v0, v7, v8}, LO7/c;->request(J)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_9
    const/4 v0, 0x0

    .line 151
    const/4 v2, 0x0

    .line 152
    const-wide v8, 0x7fffffffffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :goto_7
    int-to-long v10, v2

    .line 158
    cmp-long v0, v10, v12

    .line 159
    .line 160
    if-gez v0, :cond_13

    .line 161
    .line 162
    iget-object v0, v1, LT6/x$c;->k:Ljava/lang/Object;

    .line 163
    .line 164
    :try_start_1
    invoke-interface {v4}, LQ6/j;->poll()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    goto :goto_8

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object v5, v0

    .line 171
    invoke-static {v5}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, LO7/c;

    .line 181
    .line 182
    invoke-interface {v0}, LO7/c;->cancel()V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lb7/g;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v1, LT6/x$c;->k:Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    :goto_8
    if-nez v5, :cond_a

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_a
    const/4 v7, 0x0

    .line 197
    :goto_9
    invoke-virtual {v1, v7, v0}, LT6/x$c;->a(ZLjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    return-void

    .line 204
    :cond_b
    if-eqz v7, :cond_c

    .line 205
    .line 206
    move v5, v7

    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_c
    invoke-static {v5}, Lb7/g;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    array-length v5, v6

    .line 214
    const/4 v10, 0x0

    .line 215
    :goto_a
    if-ge v10, v5, :cond_12

    .line 216
    .line 217
    aget-object v11, v6, v10

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    cmp-long v20, v18, v16

    .line 224
    .line 225
    if-lez v20, :cond_11

    .line 226
    .line 227
    move-object/from16 v18, v4

    .line 228
    .line 229
    iget-object v4, v11, LT6/x$b;->f:LO7/b;

    .line 230
    .line 231
    invoke-interface {v4, v0}, LO7/b;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move/from16 v19, v5

    .line 235
    .line 236
    :goto_b
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    cmp-long v20, v4, v14

    .line 241
    .line 242
    if-nez v20, :cond_d

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_d
    cmp-long v14, v4, v8

    .line 246
    .line 247
    if-nez v14, :cond_e

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_e
    const-wide/16 v8, 0x1

    .line 251
    .line 252
    sub-long v8, v4, v8

    .line 253
    .line 254
    cmp-long v14, v8, v16

    .line 255
    .line 256
    if-gez v14, :cond_f

    .line 257
    .line 258
    new-instance v14, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string v15, "More produced than requested: "

    .line 261
    .line 262
    invoke-static {v15, v8, v9}, LB/c;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct {v14, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v14}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    move-wide/from16 v8, v16

    .line 273
    .line 274
    :cond_f
    invoke-virtual {v11, v4, v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_10

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    const-wide v8, 0x7fffffffffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    const-wide/high16 v14, -0x8000000000000000L

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_11
    move-object/from16 v18, v4

    .line 290
    .line 291
    move/from16 v19, v5

    .line 292
    .line 293
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    const-wide v8, 0x7fffffffffffffffL

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide/high16 v14, -0x8000000000000000L

    .line 301
    .line 302
    move-object/from16 v4, v18

    .line 303
    .line 304
    move/from16 v5, v19

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_12
    move-object/from16 v18, v4

    .line 308
    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    const-wide v8, 0x7fffffffffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    const-wide/high16 v14, -0x8000000000000000L

    .line 317
    .line 318
    move v5, v7

    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :cond_13
    :goto_d
    if-lez v2, :cond_14

    .line 322
    .line 323
    iget v0, v1, LT6/x$c;->l:I

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    if-eq v0, v2, :cond_14

    .line 327
    .line 328
    iget-object v0, v1, LT6/x$c;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, LO7/c;

    .line 335
    .line 336
    invoke-interface {v0, v10, v11}, LO7/c;->request(J)V

    .line 337
    .line 338
    .line 339
    :cond_14
    cmp-long v0, v12, v16

    .line 340
    .line 341
    if-eqz v0, :cond_15

    .line 342
    .line 343
    if-nez v5, :cond_15

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_15
    neg-int v0, v3

    .line 347
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_16

    .line 352
    .line 353
    return-void

    .line 354
    :cond_16
    move v3, v0

    .line 355
    :cond_17
    :goto_e
    const/4 v2, 0x1

    .line 356
    goto/16 :goto_0
.end method

.method final f(LT6/x$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT6/x$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, LT6/x$c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [LT6/x$b;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_1
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v2, :cond_3

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 v4, -0x1

    .line 30
    :goto_1
    if-gez v4, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    const/4 v5, 0x1

    .line 34
    if-ne v2, v5, :cond_5

    .line 35
    .line 36
    sget-object v2, LT6/x$c;->n:[LT6/x$b;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_5
    add-int/lit8 v6, v2, -0x1

    .line 40
    .line 41
    new-array v6, v6, [LT6/x$b;

    .line 42
    .line 43
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v7, v4, 0x1

    .line 47
    .line 48
    sub-int/2addr v2, v4

    .line 49
    sub-int/2addr v2, v5

    .line 50
    invoke-static {v1, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    move-object v2, v6

    .line 54
    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_7

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eq v4, v1, :cond_6

    .line 67
    .line 68
    :goto_3
    if-eqz v3, :cond_0

    .line 69
    .line 70
    :goto_4
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/x$c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LT6/x$c;->o:[LT6/x$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/x$c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb7/g;->complete()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LT6/x$c;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, LT6/x$c;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/x$c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lb7/g;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LT6/x$c;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, LT6/x$c;->e()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
