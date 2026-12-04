.class public final Lkotlinx/coroutines/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:LL4/b;

.field public static final b:LL4/b;

.field private static final c:LL4/b;

.field private static final d:LL4/b;

.field private static final e:LL4/b;

.field private static final f:Lkotlinx/coroutines/i;

.field private static final g:Lkotlinx/coroutines/i;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LL4/b;

    .line 2
    .line 3
    const-string v1, "COMPLETING_ALREADY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LL4/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlinx/coroutines/d;->a:LL4/b;

    .line 9
    .line 10
    new-instance v0, LL4/b;

    .line 11
    .line 12
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LL4/b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkotlinx/coroutines/d;->b:LL4/b;

    .line 18
    .line 19
    new-instance v0, LL4/b;

    .line 20
    .line 21
    const-string v1, "COMPLETING_RETRY"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LL4/b;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkotlinx/coroutines/d;->c:LL4/b;

    .line 27
    .line 28
    new-instance v0, LL4/b;

    .line 29
    .line 30
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LL4/b;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lkotlinx/coroutines/d;->d:LL4/b;

    .line 36
    .line 37
    new-instance v0, LL4/b;

    .line 38
    .line 39
    const-string v1, "SEALED"

    .line 40
    .line 41
    invoke-direct {v0, v1}, LL4/b;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lkotlinx/coroutines/d;->e:LL4/b;

    .line 45
    .line 46
    new-instance v0, Lkotlinx/coroutines/i;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1}, Lkotlinx/coroutines/i;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lkotlinx/coroutines/d;->f:Lkotlinx/coroutines/i;

    .line 53
    .line 54
    new-instance v0, Lkotlinx/coroutines/i;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lkotlinx/coroutines/i;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lkotlinx/coroutines/d;->g:Lkotlinx/coroutines/i;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Lk7/f;)Lkotlinx/coroutines/internal/d;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/d;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/n;->e:Lkotlinx/coroutines/n$b;

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/n$b;->f:Lkotlinx/coroutines/n$b;

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, LA7/D;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, LA7/D;-><init>(Lkotlinx/coroutines/n;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lk7/f;->plus(Lk7/f;)Lk7/f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/d;-><init>(Lk7/f;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final synthetic b()LL4/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/d;->a:LL4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()LL4/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/d;->c:LL4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lkotlinx/coroutines/i;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/d;->g:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/i;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/d;->f:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()LL4/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/d;->e:LL4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g()LL4/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/d;->d:LL4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final i(Lk7/f;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->f:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlinx/coroutines/CoroutineExceptionHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, LA7/p;->a(Lk7/f;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Lk7/f;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lh7/j;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p0, p1}, LA7/p;->a(Lk7/f;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static j(Lkotlinx/coroutines/internal/d;Ls7/p;)V
    .locals 3

    .line 1
    sget-object v0, Lk7/g;->f:Lk7/g;

    .line 2
    .line 3
    sget-object v1, LA7/r;->DEFAULT:LA7/r;

    .line 4
    .line 5
    sget v2, LA7/n;->b:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/d;->a()Lk7/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0}, Lk7/f;->plus(Lk7/f;)Lk7/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, LA7/t;->a()LA7/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lk7/e;->c:Lk7/e$b;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, LA7/t;->a()LA7/z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Lk7/f;->plus(Lk7/f;)Lk7/f;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-virtual {v1}, LA7/r;->isLazy()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lkotlinx/coroutines/p;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/p;-><init>(Lk7/f;Ls7/p;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Lkotlinx/coroutines/q;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, p0, v2}, Lkotlinx/coroutines/q;-><init>(Lk7/f;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, p1, v0, v0}, LA7/r;->invoke(Ls7/p;Ljava/lang/Object;Lk7/d;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final k(Lkotlinx/coroutines/h;Lk7/d;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/h;->i()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/h;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-eqz p2, :cond_5

    .line 21
    .line 22
    check-cast p1, Lkotlinx/coroutines/internal/e;

    .line 23
    .line 24
    iget-object p2, p1, Lkotlinx/coroutines/internal/e;->j:Lk7/d;

    .line 25
    .line 26
    invoke-interface {p2}, Lk7/d;->d()Lk7/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lkotlinx/coroutines/internal/e;->l:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->c(Lk7/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lkotlinx/coroutines/internal/o;->a:LL4/b;

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p2, v0, v1}, LA7/n;->b(Lk7/d;Lk7/f;Ljava/lang/Object;)LA7/O;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p2, 0x0

    .line 46
    :goto_1
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->j:Lk7/d;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lk7/d;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lh7/k;->a:Lh7/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, LA7/O;->M()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    :cond_2
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, LA7/O;->M()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    :cond_3
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    throw p0

    .line 78
    :cond_5
    invoke-interface {p1, p0}, Lk7/d;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_2
    return-void
.end method

.method public static l(Ls7/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lk7/e;->c:Lk7/e$b;

    .line 6
    .line 7
    invoke-static {}, LA7/M;->a()LA7/v;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, LA7/t;->a()LA7/z;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v1}, Lk7/e$a;->a(Lk7/e;Lk7/f$c;)Lk7/f$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, LA7/t;->a()LA7/z;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Lk7/a;->plus(Lk7/f;)Lk7/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    new-instance v3, Lkotlinx/coroutines/c;

    .line 34
    .line 35
    invoke-direct {v3, v1, v0, v2}, Lkotlinx/coroutines/c;-><init>(Lk7/f;Ljava/lang/Thread;LA7/v;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LA7/r;->DEFAULT:LA7/r;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v3, v3}, LA7/r;->invoke(Ls7/p;Ljava/lang/Object;Lk7/d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lkotlinx/coroutines/c;->M()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final m(Lk7/d;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkotlinx/coroutines/d;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {v1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-static {v1}, Lh7/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lkotlinx/coroutines/d;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    move-object p0, v1

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    :goto_2
    return-object p0
.end method
