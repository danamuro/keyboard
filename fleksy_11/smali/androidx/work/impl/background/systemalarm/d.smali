.class public final Landroidx/work/impl/background/systemalarm/d;
.super Ljava/lang/Object;
.source "DelayMetCommandHandler.java"

# interfaces
.implements Lw0/c;
.implements Lt0/b;
.implements LB0/t$b;


# instance fields
.field private final f:Landroid/content/Context;

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Landroidx/work/impl/background/systemalarm/e;

.field private final j:Lw0/d;

.field private final k:Ljava/lang/Object;

.field private l:I

.field private m:Landroid/os/PowerManager$WakeLock;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayMetCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;ILjava/lang/String;Landroidx/work/impl/background/systemalarm/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroidx/work/impl/background/systemalarm/e;->f()LC0/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lw0/d;

    .line 17
    .line 18
    invoke-direct {p3, p1, p2, p0}, Lw0/d;-><init>(Landroid/content/Context;LC0/a;Lw0/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/d;->j:Lw0/d;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Landroidx/work/impl/background/systemalarm/d;->n:Z

    .line 25
    .line 26
    iput p1, p0, Landroidx/work/impl/background/systemalarm/d;->l:I

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->k:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method private e()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Lw0/d;

    .line 5
    .line 6
    invoke-virtual {v1}, Lw0/d;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/e;->h()LB0/t;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, LB0/t;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->m:Landroid/os/PowerManager$WakeLock;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "Releasing wakelock %s for WorkSpec %s"

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->m:Landroid/os/PowerManager$WakeLock;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v4, v3, v5

    .line 43
    .line 44
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v4, v3, v6

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->m:Landroid/os/PowerManager$WakeLock;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 60
    .line 61
    .line 62
    :cond_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v1
.end method

.method private g()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Landroidx/work/impl/background/systemalarm/d;->l:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iput v2, p0, Landroidx/work/impl/background/systemalarm/d;->l:I

    .line 12
    .line 13
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Stopping work for WorkSpec %s"

    .line 18
    .line 19
    new-array v5, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v6, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v6, v5, v4

    .line 24
    .line 25
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Landroid/content/Intent;

    .line 38
    .line 39
    const-class v6, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 40
    .line 41
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "ACTION_STOP_WORK"

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "KEY_WORKSPEC_ID"

    .line 50
    .line 51
    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 55
    .line 56
    new-instance v2, Landroidx/work/impl/background/systemalarm/e$b;

    .line 57
    .line 58
    iget v6, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 59
    .line 60
    invoke-direct {v2, v6, v5, v1}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/work/impl/background/systemalarm/e;->e()Lt0/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lt0/d;->e(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "WorkSpec %s needs to be rescheduled"

    .line 85
    .line 86
    new-array v3, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v5, v3, v4

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v2}, Landroidx/work/impl/background/systemalarm/b;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 109
    .line 110
    new-instance v3, Landroidx/work/impl/background/systemalarm/e$b;

    .line 111
    .line 112
    iget v4, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 113
    .line 114
    invoke-direct {v3, v4, v1, v2}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "Processor does not have WorkSpec %s. No need to reschedule "

    .line 126
    .line 127
    new-array v3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v5, v3, v4

    .line 132
    .line 133
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "Already stopped work for %s"

    .line 147
    .line 148
    new-array v3, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v5, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 151
    .line 152
    aput-object v5, v3, v4

    .line 153
    .line 154
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v1

    .line 165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string p1, "Exceeded time limits on execution for %s"

    .line 12
    .line 13
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v1, p1

    .line 17
    .line 18
    const-string p1, "onExecuted %s, %s"

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    new-array p1, v2, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->e()V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->f:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, p2}, Landroidx/work/impl/background/systemalarm/b;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v2, Landroidx/work/impl/background/systemalarm/e$b;

    .line 46
    .line 47
    invoke-direct {v2, p1, p2, v0}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean p2, p0, Landroidx/work/impl/background/systemalarm/d;->n:Z

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    new-instance p2, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 60
    .line 61
    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/work/impl/background/systemalarm/e$b;

    .line 70
    .line 71
    invoke-direct {v1, p1, p2, v0}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/work/impl/background/systemalarm/d;->k:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget v0, p0, Landroidx/work/impl/background/systemalarm/d;->l:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iput v1, p0, Landroidx/work/impl/background/systemalarm/d;->l:I

    .line 20
    .line 21
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "onAllConstraintsMet for %s"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->e()Lt0/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lt0/d;->i(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->h()LB0/t;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, LB0/t;->b(Ljava/lang/String;LB0/t$b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->e()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "Already started work for %s"

    .line 77
    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v4, v1, v2

    .line 83
    .line 84
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    monitor-exit p1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw v0
.end method

.method final f()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/work/impl/background/systemalarm/d;->h:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    iget v4, p0, Landroidx/work/impl/background/systemalarm/d;->g:I

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    aput-object v4, v1, v5

    .line 17
    .line 18
    const-string v4, "%s (%s)"

    .line 19
    .line 20
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->f:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v4, v1}, LB0/n;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->m:Landroid/os/PowerManager$WakeLock;

    .line 31
    .line 32
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/work/impl/background/systemalarm/d;->m:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    aput-object v4, v0, v2

    .line 41
    .line 42
    aput-object v3, v0, v5

    .line 43
    .line 44
    const-string v4, "Acquiring wakelock %s for WorkSpec %s"

    .line 45
    .line 46
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->m:Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d;->i:Landroidx/work/impl/background/systemalarm/e;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LA0/s;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, LA0/s;->j(Ljava/lang/String;)LA0/q;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-direct {p0}, Landroidx/work/impl/background/systemalarm/d;->g()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-virtual {v0}, LA0/q;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, p0, Landroidx/work/impl/background/systemalarm/d;->n:Z

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    const-string v4, "No constraints for %s"

    .line 102
    .line 103
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Landroidx/work/impl/background/systemalarm/d;->d(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/Collection;

    .line 124
    .line 125
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d;->j:Lw0/d;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lw0/d;->d(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method
