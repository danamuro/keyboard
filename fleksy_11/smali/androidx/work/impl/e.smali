.class public final Landroidx/work/impl/e;
.super Landroidx/work/v;
.source "WorkManagerImpl.java"


# static fields
.field private static j:Landroidx/work/impl/e;

.field private static k:Landroidx/work/impl/e;

.field private static final l:Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroidx/work/c;

.field private c:Landroidx/work/impl/WorkDatabase;

.field private d:LC0/a;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt0/e;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lt0/d;

.field private g:LB0/h;

.field private h:Z

.field private i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Landroidx/work/impl/e;->j:Landroidx/work/impl/e;

    .line 8
    .line 9
    sput-object v0, Landroidx/work/impl/e;->k:Landroidx/work/impl/e;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/work/impl/e;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;LC0/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Landroidx/work/R$bool;->workmanager_test_configuration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p3}, LC0/b;->b()LB0/k;

    move-result-object v2

    .line 4
    sget v3, Landroidx/work/impl/WorkDatabase;->k:I

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v1}, Landroidx/room/g;->b(Landroid/content/Context;)Landroidx/room/h$a;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroidx/room/h$a;->c()V

    goto :goto_0

    .line 7
    :cond_0
    sget v0, Lt0/g;->b:I

    .line 8
    invoke-static {v1}, Landroidx/room/g;->a(Landroid/content/Context;)Landroidx/room/h$a;

    move-result-object v0

    .line 9
    new-instance v3, Landroidx/work/impl/b;

    invoke-direct {v3, v1}, Landroidx/work/impl/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/room/h$a;->f(Lm0/b$c;)V

    .line 10
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/room/h$a;->g(LB0/k;)V

    .line 11
    new-instance v2, Landroidx/work/impl/c;

    invoke-direct {v2}, Landroidx/work/impl/c;-><init>()V

    .line 12
    invoke-virtual {v0, v2}, Landroidx/room/h$a;->a(Landroidx/room/h$b;)V

    const/4 v2, 0x1

    new-array v3, v2, [Lk0/a;

    sget-object v4, Landroidx/work/impl/d;->a:Lk0/a;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 13
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    new-instance v4, Landroidx/work/impl/d$h;

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v4, v1, v6, v7}, Landroidx/work/impl/d$h;-><init>(Landroid/content/Context;II)V

    aput-object v4, v3, v5

    .line 14
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    sget-object v4, Landroidx/work/impl/d;->b:Lk0/a;

    aput-object v4, v3, v5

    .line 15
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    sget-object v4, Landroidx/work/impl/d;->c:Lk0/a;

    aput-object v4, v3, v5

    .line 16
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    new-instance v4, Landroidx/work/impl/d$h;

    const/4 v6, 0x5

    const/4 v7, 0x6

    invoke-direct {v4, v1, v6, v7}, Landroidx/work/impl/d$h;-><init>(Landroid/content/Context;II)V

    aput-object v4, v3, v5

    .line 17
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    sget-object v4, Landroidx/work/impl/d;->d:Lk0/a;

    aput-object v4, v3, v5

    .line 18
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    sget-object v4, Landroidx/work/impl/d;->e:Lk0/a;

    aput-object v4, v3, v5

    .line 19
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    sget-object v4, Landroidx/work/impl/d;->f:Lk0/a;

    aput-object v4, v3, v5

    .line 20
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    new-instance v4, Landroidx/work/impl/d$i;

    invoke-direct {v4, v1}, Landroidx/work/impl/d$i;-><init>(Landroid/content/Context;)V

    aput-object v4, v3, v5

    .line 21
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v3, v2, [Lk0/a;

    new-instance v4, Landroidx/work/impl/d$h;

    const/16 v6, 0xa

    const/16 v7, 0xb

    invoke-direct {v4, v1, v6, v7}, Landroidx/work/impl/d$h;-><init>(Landroid/content/Context;II)V

    aput-object v4, v3, v5

    .line 22
    invoke-virtual {v0, v3}, Landroidx/room/h$a;->b([Lk0/a;)V

    new-array v1, v2, [Lk0/a;

    sget-object v2, Landroidx/work/impl/d;->g:Lk0/a;

    aput-object v2, v1, v5

    .line 23
    invoke-virtual {v0, v1}, Landroidx/room/h$a;->b([Lk0/a;)V

    .line 24
    invoke-virtual {v0}, Landroidx/room/h$a;->e()V

    .line 25
    invoke-virtual {v0}, Landroidx/room/h$a;->d()Landroidx/room/h;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/work/impl/e;-><init>(Landroid/content/Context;Landroidx/work/c;LC0/b;Landroidx/work/impl/WorkDatabase;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/c;LC0/b;Landroidx/work/impl/WorkDatabase;)V
    .locals 10

    .line 27
    invoke-direct {p0}, Landroidx/work/v;-><init>()V

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 29
    new-instance v1, Landroidx/work/n$a;

    invoke-virtual {p2}, Landroidx/work/c;->f()I

    move-result v2

    invoke-direct {v1, v2}, Landroidx/work/n$a;-><init>(I)V

    invoke-static {v1}, Landroidx/work/n;->e(Landroidx/work/n$a;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lt0/e;

    .line 30
    invoke-static {v0, p0}, Landroidx/work/impl/a;->a(Landroid/content/Context;Landroidx/work/impl/e;)Lt0/e;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lu0/b;

    invoke-direct {v2, v0, p2, p3, p0}, Lu0/b;-><init>(Landroid/content/Context;Landroidx/work/c;LC0/b;Landroidx/work/impl/e;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 32
    new-instance v1, Lt0/d;

    move-object v4, v1

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lt0/d;-><init>(Landroid/content/Context;Landroidx/work/c;LC0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 34
    iput-object p1, p0, Landroidx/work/impl/e;->a:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Landroidx/work/impl/e;->b:Landroidx/work/c;

    .line 36
    iput-object p3, p0, Landroidx/work/impl/e;->d:LC0/a;

    .line 37
    iput-object p4, p0, Landroidx/work/impl/e;->c:Landroidx/work/impl/WorkDatabase;

    .line 38
    iput-object v0, p0, Landroidx/work/impl/e;->e:Ljava/util/List;

    .line 39
    iput-object v1, p0, Landroidx/work/impl/e;->f:Lt0/d;

    .line 40
    new-instance p2, LB0/h;

    invoke-direct {p2, p4}, LB0/h;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object p2, p0, Landroidx/work/impl/e;->g:LB0/h;

    .line 41
    iput-boolean v3, p0, Landroidx/work/impl/e;->h:Z

    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x18

    if-lt p2, p3, :cond_1

    invoke-static {p1}, LA/j;->A(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/work/impl/e;->d:LC0/a;

    new-instance p3, Landroidx/work/impl/utils/ForceStopRunnable;

    invoke-direct {p3, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Landroidx/work/impl/e;)V

    check-cast p2, LC0/b;

    invoke-virtual {p2, p3}, LC0/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e()Landroidx/work/impl/e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/work/impl/e;->j:Landroidx/work/impl/e;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v1, Landroidx/work/impl/e;->k:Landroidx/work/impl/e;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public static f(Landroid/content/Context;)Landroidx/work/impl/e;
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Landroidx/work/impl/e;->e()Landroidx/work/impl/e;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v1, p0, Landroidx/work/c$b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Landroidx/work/c$b;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/work/c$b;->a()Landroidx/work/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v1}, Landroidx/work/impl/e;->l(Landroid/content/Context;Landroidx/work/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public static l(Landroid/content/Context;Landroidx/work/c;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/work/impl/e;->j:Landroidx/work/impl/e;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Landroidx/work/impl/e;->k:Landroidx/work/impl/e;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Landroidx/work/impl/e;->k:Landroidx/work/impl/e;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Landroidx/work/impl/e;

    .line 32
    .line 33
    new-instance v2, LC0/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/work/c;->h()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, LC0/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v2}, Landroidx/work/impl/e;-><init>(Landroid/content/Context;Landroidx/work/c;LC0/b;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Landroidx/work/impl/e;->k:Landroidx/work/impl/e;

    .line 46
    .line 47
    :cond_2
    sget-object p0, Landroidx/work/impl/e;->k:Landroidx/work/impl/e;

    .line 48
    .line 49
    sput-object p0, Landroidx/work/impl/e;->j:Landroidx/work/impl/e;

    .line 50
    .line 51
    :cond_3
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method


# virtual methods
.method public final b(Ljava/util/UUID;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, LB0/c;->b(Landroidx/work/impl/e;Ljava/util/UUID;)LB0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/work/impl/e;->d:LC0/a;

    .line 6
    .line 7
    check-cast v0, LC0/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroidx/work/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->b:Landroidx/work/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()LB0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->g:LB0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lt0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->f:Lt0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt0/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroidx/work/impl/WorkDatabase;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()LC0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->d:LC0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Landroidx/work/impl/e;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/work/impl/e;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Landroidx/work/impl/e;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final n()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lv0/c;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/e;->c:Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LA0/s;

    .line 19
    .line 20
    invoke-virtual {v0}, LA0/s;->p()I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/work/impl/e;->b:Landroidx/work/c;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/work/impl/e;->c:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/work/impl/e;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroidx/work/impl/a;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Landroidx/work/impl/e;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 5
    .line 6
    iget-boolean v1, p0, Landroidx/work/impl/e;->h:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Landroidx/work/impl/e;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method public final p(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->d:LC0/a;

    .line 2
    .line 3
    new-instance v1, LB0/l;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, LB0/l;-><init>(Landroidx/work/impl/e;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, LC0/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->d:LC0/a;

    .line 2
    .line 3
    new-instance v1, LB0/m;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, LB0/m;-><init>(Landroidx/work/impl/e;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LC0/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/e;->d:LC0/a;

    .line 2
    .line 3
    new-instance v1, LB0/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, LB0/m;-><init>(Landroidx/work/impl/e;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LC0/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
