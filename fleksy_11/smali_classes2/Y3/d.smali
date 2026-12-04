.class final LY3/d;
.super Ljava/lang/Object;
.source "ReportQueue.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY3/d$a;
    }
.end annotation


# instance fields
.field private final a:D

.field private final b:D

.field private final c:J

.field private final d:J

.field private final e:I

.field private final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field private final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final h:LS2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS2/f<",
            "LU3/B;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/google/firebase/crashlytics/internal/common/K;

.field private j:I

.field private k:J


# direct methods
.method constructor <init>(LS2/f;LZ3/c;Lcom/google/firebase/crashlytics/internal/common/K;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS2/f<",
            "LU3/B;",
            ">;",
            "LZ3/c;",
            "Lcom/google/firebase/crashlytics/internal/common/K;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p2, LZ3/c;->d:D

    .line 2
    .line 3
    iget v2, p2, LZ3/c;->f:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    const-wide/16 v4, 0x3e8

    .line 7
    .line 8
    mul-long v2, v2, v4

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, LY3/d;->a:D

    .line 14
    .line 15
    iget-wide v4, p2, LZ3/c;->e:D

    .line 16
    .line 17
    iput-wide v4, p0, LY3/d;->b:D

    .line 18
    .line 19
    iput-wide v2, p0, LY3/d;->c:J

    .line 20
    .line 21
    iput-object p1, p0, LY3/d;->h:LS2/f;

    .line 22
    .line 23
    iput-object p3, p0, LY3/d;->i:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, LY3/d;->d:J

    .line 30
    .line 31
    double-to-int p1, v0

    .line 32
    iput p1, p0, LY3/d;->e:I

    .line 33
    .line 34
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 35
    .line 36
    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v6, p0, LY3/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x1

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LY3/d;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, LY3/d;->j:I

    .line 57
    .line 58
    const-wide/16 p1, 0x0

    .line 59
    .line 60
    iput-wide p1, p0, LY3/d;->k:J

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(LY3/d;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, LY3/d;->h:LS2/f;

    .line 5
    .line 6
    sget-object v0, LS2/d;->HIGHEST:LS2/d;

    .line 7
    .line 8
    invoke-static {p0, v0}, LU2/p;->a(LS2/f;LS2/d;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic b(LY3/d;Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LY3/d;->g(Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(LY3/d;)Lcom/google/firebase/crashlytics/internal/common/K;
    .locals 0

    .line 1
    iget-object p0, p0, LY3/d;->i:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 2
    .line 3
    return-object p0
.end method

.method static d(LY3/d;)D
    .locals 6

    .line 1
    iget-wide v0, p0, LY3/d;->a:D

    .line 2
    .line 3
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr v2, v0

    .line 9
    invoke-direct {p0}, LY3/d;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-double v0, v0

    .line 14
    iget-wide v4, p0, LY3/d;->b:D

    .line 15
    .line 16
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    mul-double v0, v0, v2

    .line 21
    .line 22
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method private e()I
    .locals 5

    .line 1
    iget-wide v0, p0, LY3/d;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LY3/d;->k:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, LY3/d;->k:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, LY3/d;->c:J

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v1, v0

    .line 26
    iget-object v0, p0, LY3/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, LY3/d;->e:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, LY3/d;->j:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, p0, LY3/d;->j:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_1
    iget v1, p0, LY3/d;->j:I

    .line 60
    .line 61
    if-eq v1, v0, :cond_3

    .line 62
    .line 63
    iput v0, p0, LY3/d;->j:I

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p0, LY3/d;->k:J

    .line 70
    .line 71
    :cond_3
    return v0
.end method

.method private g(Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/internal/common/A;",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lcom/google/firebase/crashlytics/internal/common/A;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, LY3/d;->d:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x7d0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->b()LU3/B;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, LS2/c;->e(LU3/B;)LS2/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LY3/b;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, v0, p1}, LY3/b;-><init>(LY3/d;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLcom/google/firebase/crashlytics/internal/common/A;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LY3/d;->h:LS2/f;

    .line 34
    .line 35
    invoke-interface {p1, v1, v2}, LS2/f;->b(LS2/c;LS2/h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method final f(Lcom/google/firebase/crashlytics/internal/common/A;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/internal/common/A;",
            "Z)",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lcom/google/firebase/crashlytics/internal/common/A;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LY3/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, LY3/d;->i:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/internal/common/K;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LY3/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v2, p0, LY3/d;->e:I

    .line 23
    .line 24
    if-ge p2, v2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, LY3/d;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, LY3/d;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    new-instance v2, LY3/d$a;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v1}, LY3/d$a;-><init>(LY3/d;Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :cond_1
    invoke-direct {p0}, LY3/d;->e()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, LY3/d;->i:Lcom/google/firebase/crashlytics/internal/common/K;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/internal/common/K;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-object v1

    .line 73
    :cond_2
    invoke-direct {p0, p1, v1}, LY3/d;->g(Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method
