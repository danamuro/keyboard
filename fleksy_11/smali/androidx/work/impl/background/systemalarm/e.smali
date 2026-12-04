.class public final Landroidx/work/impl/background/systemalarm/e;
.super Ljava/lang/Object;
.source "SystemAlarmDispatcher.java"

# interfaces
.implements Lt0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/background/systemalarm/e$c;,
        Landroidx/work/impl/background/systemalarm/e$b;,
        Landroidx/work/impl/background/systemalarm/e$d;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field final f:Landroid/content/Context;

.field private final g:LC0/a;

.field private final h:LB0/t;

.field private final i:Lt0/d;

.field private final j:Landroidx/work/impl/e;

.field final k:Landroidx/work/impl/background/systemalarm/b;

.field private final l:Landroid/os/Handler;

.field final m:Ljava/util/ArrayList;

.field n:Landroid/content/Intent;

.field private o:Landroidx/work/impl/background/systemalarm/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->f:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v1, Landroidx/work/impl/background/systemalarm/b;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroidx/work/impl/background/systemalarm/b;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->k:Landroidx/work/impl/background/systemalarm/b;

    .line 16
    .line 17
    new-instance v0, LB0/t;

    .line 18
    .line 19
    invoke-direct {v0}, LB0/t;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->h:LB0/t;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->j:Landroidx/work/impl/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/work/impl/e;->h()Lt0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->i:Lt0/d;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/work/impl/e;->k()LC0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->g:LC0/a;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lt0/d;->a(Lt0/b;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 54
    .line 55
    new-instance p1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->l:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "Needs to be invoked on the main thread."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method private i()Z
    .locals 4

    .line 1
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    monitor-exit v1

    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->f:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "ProcessCommand"

    .line 7
    .line 8
    invoke-static {v0, v1}, LB0/n;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->j:Landroidx/work/impl/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/e;->k()LC0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroidx/work/impl/background/systemalarm/e$a;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Landroidx/work/impl/background/systemalarm/e$a;-><init>(Landroidx/work/impl/background/systemalarm/e;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, LC0/b;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, LC0/b;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 37
    .line 38
    .line 39
    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Adding command %s (%s)"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x1

    .line 18
    aput-object v4, v2, v5

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-array p2, v3, [Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroidx/work/n;->h([Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string v0, "KEY_START_ID"

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 72
    .line 73
    monitor-enter p2

    .line 74
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    xor-int/2addr v0, v5

    .line 81
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->l()V

    .line 89
    .line 90
    .line 91
    :cond_2
    monitor-exit p2

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/impl/background/systemalarm/e$b;

    .line 2
    .line 3
    sget v1, Landroidx/work/impl/background/systemalarm/b;->i:I

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/e;->f:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "ACTION_EXECUTION_COMPLETED"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v2, "KEY_WORKSPEC_ID"

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p1, "KEY_NEEDS_RESCHEDULE"

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {v0, p1, v1, p0}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method final d()V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Removing command %s"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 31
    .line 32
    aput-object v5, v4, v1

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/Intent;

    .line 49
    .line 50
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Landroidx/work/impl/background/systemalarm/e;->n:Landroid/content/Intent;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "Dequeue-d command is not the first."

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/e;->g:LC0/a;

    .line 71
    .line 72
    check-cast v2, LC0/b;

    .line 73
    .line 74
    invoke-virtual {v2}, LC0/b;->b()LB0/k;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/e;->k:Landroidx/work/impl/background/systemalarm/b;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroidx/work/impl/background/systemalarm/b;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, LB0/k;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->o:Landroidx/work/impl/background/systemalarm/e$c;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    check-cast v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/e;->m:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/e;->l()V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw v1
.end method

.method final e()Lt0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->i:Lt0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method final f()LC0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->g:LC0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method final g()Landroidx/work/impl/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->j:Landroidx/work/impl/e;

    .line 2
    .line 3
    return-object v0
.end method

.method final h()LB0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->h:LB0/t;

    .line 2
    .line 3
    return-object v0
.end method

.method final j()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->i:Lt0/d;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lt0/d;->g(Lt0/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->h:LB0/t;

    .line 17
    .line 18
    invoke-virtual {v0}, LB0/t;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->o:Landroidx/work/impl/background/systemalarm/e$c;

    .line 23
    .line 24
    return-void
.end method

.method final k(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final m(Landroidx/work/impl/background/systemalarm/e$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/e;->o:Landroidx/work/impl/background/systemalarm/e$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/work/n;->b([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/e;->o:Landroidx/work/impl/background/systemalarm/e$c;

    .line 17
    .line 18
    return-void
.end method
