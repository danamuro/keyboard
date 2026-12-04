.class public final LC/a;
.super LC/c;
.source "ArchTaskExecutor.java"


# static fields
.field private static volatile h:LC/a;

.field private static final i:Ljava/util/concurrent/Executor;

.field private static final j:Ljava/util/concurrent/Executor;


# instance fields
.field private g:LC/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LC/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC/a;->i:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LC/a$b;

    .line 9
    .line 10
    invoke-direct {v0}, LC/a$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LC/a;->j:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LC/c;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LC/b;

    .line 6
    .line 7
    invoke-direct {v0}, LC/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LC/a;->g:LC/b;

    .line 11
    .line 12
    return-void
.end method

.method public static u()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, LC/a;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static v()LC/a;
    .locals 2

    .line 1
    sget-object v0, LC/a;->h:LC/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LC/a;->h:LC/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, LC/a;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, LC/a;->h:LC/a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, LC/a;

    .line 16
    .line 17
    invoke-direct {v1}, LC/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, LC/a;->h:LC/a;

    .line 21
    .line 22
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    sget-object v0, LC/a;->h:LC/a;

    .line 24
    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public static w()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, LC/a;->i:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final t(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/a;->g:LC/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC/b;->u(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC/a;->g:LC/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final y(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/a;->g:LC/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC/b;->v(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
