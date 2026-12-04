.class public Landroidx/work/impl/background/gcm/WorkManagerGcmService;
.super Lcom/google/android/gms/gcm/GcmTaskService;
.source "WorkManagerGcmService.java"


# instance fields
.field private f:Z

.field private g:Landroidx/work/impl/background/gcm/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/gcm/GcmTaskService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/gcm/GcmTaskService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Z

    .line 6
    .line 7
    new-instance v0, Landroidx/work/impl/background/gcm/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, LB0/t;

    .line 14
    .line 15
    invoke-direct {v2}, LB0/t;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroidx/work/impl/background/gcm/c;-><init>(Landroid/content/Context;LB0/t;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->g:Landroidx/work/impl/background/gcm/c;

    .line 22
    .line 23
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/gcm/GcmTaskService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->g:Landroidx/work/impl/background/gcm/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/background/gcm/c;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onInitializeTasks()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Z

    .line 16
    .line 17
    new-instance v0, Landroidx/work/impl/background/gcm/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, LB0/t;

    .line 24
    .line 25
    invoke-direct {v2}, LB0/t;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/work/impl/background/gcm/c;-><init>(Landroid/content/Context;LB0/t;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->g:Landroidx/work/impl/background/gcm/c;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->g:Landroidx/work/impl/background/gcm/c;

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/e;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/work/impl/e;->k()LC0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Landroidx/work/impl/background/gcm/b;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Landroidx/work/impl/background/gcm/b;-><init>(Landroidx/work/impl/background/gcm/c;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, LC0/b;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onRunTask(Lcom/google/android/gms/gcm/TaskParams;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Z

    .line 16
    .line 17
    new-instance v0, Landroidx/work/impl/background/gcm/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, LB0/t;

    .line 24
    .line 25
    invoke-direct {v2}, LB0/t;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/work/impl/background/gcm/c;-><init>(Landroid/content/Context;LB0/t;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->g:Landroidx/work/impl/background/gcm/c;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->g:Landroidx/work/impl/background/gcm/c;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/work/impl/background/gcm/c;->b(Lcom/google/android/gms/gcm/TaskParams;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method
