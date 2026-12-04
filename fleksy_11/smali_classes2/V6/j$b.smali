.class final LV6/j$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableFlatMap.java"

# interfaces
.implements LL6/b;
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LL6/b;",
        "LI6/s<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL

.field static final v:[LV6/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LV6/j$a<",
            "**>;"
        }
    .end annotation
.end field

.field static final w:[LV6/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LV6/j$a<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field final f:LI6/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI6/s<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final g:LN6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LN6/d<",
            "-TT;+",
            "LI6/r<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final h:Z

.field final i:I

.field final j:I

.field volatile k:LQ6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ6/i<",
            "TU;>;"
        }
    .end annotation
.end field

.field volatile l:Z

.field final m:Lb7/c;

.field volatile n:Z

.field final o:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LV6/j$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field p:LL6/b;

.field q:J

.field r:J

.field s:I

.field t:Ljava/util/ArrayDeque;

.field u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [LV6/j$a;

    .line 3
    .line 4
    sput-object v1, LV6/j$b;->v:[LV6/j$a;

    .line 5
    .line 6
    new-array v0, v0, [LV6/j$a;

    .line 7
    .line 8
    sput-object v0, LV6/j$b;->w:[LV6/j$a;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(LI6/s;LN6/d;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-TU;>;",
            "LN6/d<",
            "-TT;+",
            "LI6/r<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb7/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lb7/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LV6/j$b;->m:Lb7/c;

    .line 10
    .line 11
    iput-object p1, p0, LV6/j$b;->f:LI6/s;

    .line 12
    .line 13
    iput-object p2, p0, LV6/j$b;->g:LN6/d;

    .line 14
    .line 15
    iput-boolean p3, p0, LV6/j$b;->h:Z

    .line 16
    .line 17
    iput p4, p0, LV6/j$b;->i:I

    .line 18
    .line 19
    iput p5, p0, LV6/j$b;->j:I

    .line 20
    .line 21
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq p4, p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LV6/j$b;->t:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    sget-object p2, LV6/j$b;->v:[LV6/j$a;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, LV6/j$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/j$b;->p:LL6/b;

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
    iput-object p1, p0, LV6/j$b;->p:LL6/b;

    .line 10
    .line 11
    iget-object p1, p0, LV6/j$b;->f:LI6/s;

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
    iget-boolean v0, p0, LV6/j$b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, LV6/j$b;->g:LN6/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LN6/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "The mapper returned a null ObservableSource"

    .line 13
    .line 14
    invoke-static {p1, v0}, LL2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, LI6/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    iget v0, p0, LV6/j$b;->i:I

    .line 20
    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_1
    iget v0, p0, LV6/j$b;->u:I

    .line 28
    .line 29
    iget v1, p0, LV6/j$b;->i:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LV6/j$b;->t:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, p0, LV6/j$b;->u:I

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, LV6/j$b;->h(LI6/r;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, LV6/j$b;->p:LL6/b;

    .line 58
    .line 59
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, LV6/j$b;->onError(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method final c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LV6/j$b;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, LV6/j$b;->m:Lb7/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    iget-boolean v2, p0, LV6/j$b;->h:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, LV6/j$b;->d()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LV6/j$b;->m:Lb7/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lb7/f;->a:Ljava/lang/Throwable;

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, LV6/j$b;->f:LI6/s;

    .line 38
    .line 39
    invoke-interface {v2, v0}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, LV6/j$b;->p:LL6/b;

    .line 2
    .line 3
    invoke-interface {v0}, LL6/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV6/j$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [LV6/j$a;

    .line 13
    .line 14
    sget-object v2, LV6/j$b;->w:[LV6/j$a;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [LV6/j$a;

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_0

    .line 29
    .line 30
    aget-object v2, v0, v3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    return v3
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LV6/j$b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LV6/j$b;->n:Z

    .line 7
    .line 8
    invoke-virtual {p0}, LV6/j$b;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LV6/j$b;->m:Lb7/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Lb7/f;->a:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method final e()V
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
    invoke-virtual {p0}, LV6/j$b;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final f()V
    .locals 13

    .line 1
    iget-object v0, p0, LV6/j$b;->f:LI6/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v3, p0, LV6/j$b;->k:LQ6/i;

    .line 13
    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    :cond_2
    :goto_1
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    invoke-interface {v3}, LQ6/i;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_4
    invoke-interface {v0, v4}, LI6/s;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_5
    :goto_2
    iget-boolean v3, p0, LV6/j$b;->l:Z

    .line 37
    .line 38
    iget-object v4, p0, LV6/j$b;->k:LQ6/i;

    .line 39
    .line 40
    iget-object v5, p0, LV6/j$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, [LV6/j$a;

    .line 47
    .line 48
    array-length v6, v5

    .line 49
    if-eqz v3, :cond_9

    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    invoke-interface {v4}, LQ6/j;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    :cond_6
    if-nez v6, :cond_9

    .line 60
    .line 61
    iget-object v1, p0, LV6/j$b;->m:Lb7/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lb7/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lb7/f;->a:Ljava/lang/Throwable;

    .line 71
    .line 72
    if-eq v1, v2, :cond_8

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    invoke-interface {v0}, LI6/s;->onComplete()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-interface {v0, v1}, LI6/s;->onError(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_8
    :goto_3
    return-void

    .line 84
    :cond_9
    const/4 v3, 0x0

    .line 85
    if-eqz v6, :cond_1b

    .line 86
    .line 87
    iget-wide v7, p0, LV6/j$b;->r:J

    .line 88
    .line 89
    iget v4, p0, LV6/j$b;->s:I

    .line 90
    .line 91
    if-le v6, v4, :cond_a

    .line 92
    .line 93
    aget-object v9, v5, v4

    .line 94
    .line 95
    iget-wide v9, v9, LV6/j$a;->f:J

    .line 96
    .line 97
    cmp-long v11, v9, v7

    .line 98
    .line 99
    if-eqz v11, :cond_f

    .line 100
    .line 101
    :cond_a
    if-gt v6, v4, :cond_b

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    :cond_b
    const/4 v9, 0x0

    .line 105
    :goto_4
    if-ge v9, v6, :cond_e

    .line 106
    .line 107
    aget-object v10, v5, v4

    .line 108
    .line 109
    iget-wide v10, v10, LV6/j$a;->f:J

    .line 110
    .line 111
    cmp-long v12, v10, v7

    .line 112
    .line 113
    if-nez v12, :cond_c

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    if-ne v4, v6, :cond_d

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_e
    :goto_5
    iput v4, p0, LV6/j$b;->s:I

    .line 125
    .line 126
    aget-object v7, v5, v4

    .line 127
    .line 128
    iget-wide v7, v7, LV6/j$a;->f:J

    .line 129
    .line 130
    iput-wide v7, p0, LV6/j$b;->r:J

    .line 131
    .line 132
    :cond_f
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_6
    if-ge v7, v6, :cond_1a

    .line 135
    .line 136
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_10

    .line 141
    .line 142
    return-void

    .line 143
    :cond_10
    aget-object v9, v5, v4

    .line 144
    .line 145
    :cond_11
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_12

    .line 150
    .line 151
    return-void

    .line 152
    :cond_12
    iget-object v10, v9, LV6/j$a;->i:LQ6/j;

    .line 153
    .line 154
    if-nez v10, :cond_13

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_13
    :try_start_0
    invoke-interface {v10}, LQ6/j;->poll()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    if-nez v11, :cond_17

    .line 162
    .line 163
    if-nez v11, :cond_11

    .line 164
    .line 165
    :goto_7
    iget-boolean v10, v9, LV6/j$a;->h:Z

    .line 166
    .line 167
    iget-object v11, v9, LV6/j$a;->i:LQ6/j;

    .line 168
    .line 169
    if-eqz v10, :cond_16

    .line 170
    .line 171
    if-eqz v11, :cond_14

    .line 172
    .line 173
    invoke-interface {v11}, LQ6/j;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_16

    .line 178
    .line 179
    :cond_14
    invoke-virtual {p0, v9}, LV6/j$b;->g(LV6/j$a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_15

    .line 187
    .line 188
    return-void

    .line 189
    :cond_15
    const/4 v8, 0x1

    .line 190
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    if-ne v4, v6, :cond_19

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    goto :goto_8

    .line 196
    :cond_17
    invoke-interface {v0, v11}, LI6/s;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_13

    .line 204
    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v8

    .line 207
    invoke-static {v8}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 211
    .line 212
    .line 213
    iget-object v10, p0, LV6/j$b;->m:Lb7/c;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v8}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, LV6/j$b;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_18

    .line 226
    .line 227
    return-void

    .line 228
    :cond_18
    invoke-virtual {p0, v9}, LV6/j$b;->g(LV6/j$a;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    const/4 v8, 0x1

    .line 234
    :cond_19
    :goto_8
    add-int/2addr v7, v1

    .line 235
    goto :goto_6

    .line 236
    :cond_1a
    iput v4, p0, LV6/j$b;->s:I

    .line 237
    .line 238
    aget-object v3, v5, v4

    .line 239
    .line 240
    iget-wide v3, v3, LV6/j$a;->f:J

    .line 241
    .line 242
    iput-wide v3, p0, LV6/j$b;->r:J

    .line 243
    .line 244
    move v3, v8

    .line 245
    :cond_1b
    if-eqz v3, :cond_1d

    .line 246
    .line 247
    iget v3, p0, LV6/j$b;->i:I

    .line 248
    .line 249
    const v4, 0x7fffffff

    .line 250
    .line 251
    .line 252
    if-eq v3, v4, :cond_0

    .line 253
    .line 254
    monitor-enter p0

    .line 255
    :try_start_1
    iget-object v3, p0, LV6/j$b;->t:Ljava/util/ArrayDeque;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, LI6/r;

    .line 262
    .line 263
    if-nez v3, :cond_1c

    .line 264
    .line 265
    iget v3, p0, LV6/j$b;->u:I

    .line 266
    .line 267
    sub-int/2addr v3, v1

    .line 268
    iput v3, p0, LV6/j$b;->u:I

    .line 269
    .line 270
    monitor-exit p0

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_1c
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 274
    invoke-virtual {p0, v3}, LV6/j$b;->h(LI6/r;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :catchall_1
    move-exception v0

    .line 280
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    throw v0

    .line 282
    :cond_1d
    neg-int v2, v2

    .line 283
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_0

    .line 288
    .line 289
    return-void
.end method

.method final g(LV6/j$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV6/j$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, LV6/j$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [LV6/j$a;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-void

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
    if-ne v5, p1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 v4, -0x1

    .line 26
    :goto_1
    if-gez v4, :cond_4

    .line 27
    .line 28
    return-void

    .line 29
    :cond_4
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_5

    .line 31
    .line 32
    sget-object v2, LV6/j$b;->v:[LV6/j$a;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_5
    add-int/lit8 v6, v2, -0x1

    .line 36
    .line 37
    new-array v6, v6, [LV6/j$a;

    .line 38
    .line 39
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v7, v4, 0x1

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    sub-int/2addr v2, v5

    .line 46
    invoke-static {v1, v7, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_6
    :goto_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eq v4, v1, :cond_6

    .line 63
    .line 64
    :goto_3
    if-eqz v3, :cond_0

    .line 65
    .line 66
    return-void
.end method

.method final h(LI6/r;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/r<",
            "+TU;>;)V"
        }
    .end annotation

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, LV6/j$b;->f:LI6/s;

    .line 32
    .line 33
    invoke-interface {v1, p1}, LI6/s;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v1, p0, LV6/j$b;->k:LQ6/i;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, LV6/j$b;->i:I

    .line 48
    .line 49
    if-ne v1, v0, :cond_2

    .line 50
    .line 51
    new-instance v1, LX6/c;

    .line 52
    .line 53
    iget v3, p0, LV6/j$b;->j:I

    .line 54
    .line 55
    invoke-direct {v1, v3}, LX6/c;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v1, LX6/b;

    .line 60
    .line 61
    iget v3, p0, LV6/j$b;->i:I

    .line 62
    .line 63
    invoke-direct {v1, v3}, LX6/b;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iput-object v1, p0, LV6/j$b;->k:LQ6/i;

    .line 67
    .line 68
    :cond_3
    invoke-interface {v1, p1}, LQ6/j;->offer(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "Scalar queue full?!"

    .line 77
    .line 78
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, LV6/j$b;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {p0}, LV6/j$b;->f()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-static {p1}, LL2/q;->B(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, LV6/j$b;->m:Lb7/c;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, LV6/j$b;->e()V

    .line 109
    .line 110
    .line 111
    :goto_2
    iget p1, p0, LV6/j$b;->i:I

    .line 112
    .line 113
    if-eq p1, v0, :cond_c

    .line 114
    .line 115
    monitor-enter p0

    .line 116
    :try_start_1
    iget-object p1, p0, LV6/j$b;->t:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, LI6/r;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    iget p1, p0, LV6/j$b;->u:I

    .line 127
    .line 128
    sub-int/2addr p1, v2

    .line 129
    iput p1, p0, LV6/j$b;->u:I

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    monitor-exit p0

    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :catchall_1
    move-exception p1

    .line 137
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    throw p1

    .line 139
    :cond_7
    new-instance v0, LV6/j$a;

    .line 140
    .line 141
    iget-wide v3, p0, LV6/j$b;->q:J

    .line 142
    .line 143
    const-wide/16 v5, 0x1

    .line 144
    .line 145
    add-long/2addr v5, v3

    .line 146
    iput-wide v5, p0, LV6/j$b;->q:J

    .line 147
    .line 148
    invoke-direct {v0, p0, v3, v4}, LV6/j$a;-><init>(LV6/j$b;J)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v3, p0, LV6/j$b;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, [LV6/j$a;

    .line 158
    .line 159
    sget-object v5, LV6/j$b;->w:[LV6/j$a;

    .line 160
    .line 161
    if-ne v4, v5, :cond_9

    .line 162
    .line 163
    invoke-static {v0}, LO6/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    array-length v5, v4

    .line 168
    add-int/lit8 v6, v5, 0x1

    .line 169
    .line 170
    new-array v6, v6, [LV6/j$a;

    .line 171
    .line 172
    invoke-static {v4, v1, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    aput-object v0, v6, v5

    .line 176
    .line 177
    :cond_a
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_b

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eq v5, v4, :cond_a

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    :goto_3
    if-eqz v3, :cond_8

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    :goto_4
    if-eqz v1, :cond_c

    .line 196
    .line 197
    invoke-interface {p1, v0}, LI6/r;->c(LI6/s;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    :goto_5
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/j$b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/j$b;->l:Z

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
    iput-boolean v0, p0, LV6/j$b;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, LV6/j$b;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LV6/j$b;->l:Z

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
    iget-object v0, p0, LV6/j$b;->m:Lb7/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lb7/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, LV6/j$b;->l:Z

    .line 22
    .line 23
    invoke-virtual {p0}, LV6/j$b;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Le7/a;->f(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
