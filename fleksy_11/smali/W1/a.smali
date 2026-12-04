.class public final LW1/a;
.super Ljava/lang/Object;
.source "StatFsHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/a$a;
    }
.end annotation


# static fields
.field private static h:LW1/a;

.field private static final i:J


# instance fields
.field private volatile a:Landroid/os/StatFs;

.field private volatile b:Ljava/io/File;

.field private volatile c:Landroid/os/StatFs;

.field private volatile d:Ljava/io/File;

.field private e:J

.field private final f:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, LW1/a;->i:J

    .line 10
    .line 11
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LW1/a;->a:Landroid/os/StatFs;

    .line 6
    .line 7
    iput-object v0, p0, LW1/a;->c:Landroid/os/StatFs;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LW1/a;->g:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LW1/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LW1/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LW1/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p0, LW1/a;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LW1/a;->b:Ljava/io/File;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LW1/a;->d:Ljava/io/File;

    .line 25
    .line 26
    iget-object v0, p0, LW1/a;->a:Landroid/os/StatFs;

    .line 27
    .line 28
    iget-object v1, p0, LW1/a;->b:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {v0, v1}, LW1/a;->d(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LW1/a;->a:Landroid/os/StatFs;

    .line 35
    .line 36
    iget-object v0, p0, LW1/a;->c:Landroid/os/StatFs;

    .line 37
    .line 38
    iget-object v1, p0, LW1/a;->d:Ljava/io/File;

    .line 39
    .line 40
    invoke-static {v0, v1}, LW1/a;->d(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, LW1/a;->c:Landroid/os/StatFs;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, LW1/a;->e:J

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, LW1/a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, LW1/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    iget-object v1, p0, LW1/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized b()LW1/a;
    .locals 2

    .line 1
    const-class v0, LW1/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LW1/a;->h:LW1/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LW1/a;

    .line 9
    .line 10
    invoke-direct {v1}, LW1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LW1/a;->h:LW1/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, LW1/a;->h:LW1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private static d(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Landroid/os/StatFs;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/StatFs;->restat(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v0, p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p0}, LR1/a;->i(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final c(LW1/a$a;J)Z
    .locals 6

    .line 1
    invoke-direct {p0}, LW1/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, LW1/a;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LW1/a;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p0, LW1/a;->e:J

    .line 20
    .line 21
    sub-long/2addr v1, v3

    .line 22
    sget-wide v3, LW1/a;->i:J

    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, LW1/a;->a:Landroid/os/StatFs;

    .line 29
    .line 30
    iget-object v2, p0, LW1/a;->b:Ljava/io/File;

    .line 31
    .line 32
    invoke-static {v1, v2}, LW1/a;->d(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LW1/a;->a:Landroid/os/StatFs;

    .line 37
    .line 38
    iget-object v1, p0, LW1/a;->c:Landroid/os/StatFs;

    .line 39
    .line 40
    iget-object v2, p0, LW1/a;->d:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {v1, v2}, LW1/a;->d(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, LW1/a;->c:Landroid/os/StatFs;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, LW1/a;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_0
    sget-object v0, LW1/a$a;->INTERNAL:LW1/a$a;

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, LW1/a;->a:Landroid/os/StatFs;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, LW1/a;->c:Landroid/os/StatFs;

    .line 71
    .line 72
    :goto_1
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    mul-long v4, v4, v2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-wide v4, v0

    .line 88
    :goto_2
    cmp-long p1, v4, v0

    .line 89
    .line 90
    if-lez p1, :cond_5

    .line 91
    .line 92
    cmp-long p1, v4, p2

    .line 93
    .line 94
    if-gez p1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 p1, 0x0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    const/4 p1, 0x1

    .line 100
    :goto_4
    return p1
.end method
