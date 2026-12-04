.class public Landroidx/work/impl/background/gcm/WorkManagerGcmService;
.super Lcom/google/android/gms/gcm/GcmTaskService;
.source "WorkManagerGcmService.java"


# instance fields
.field private e:Z

.field private f:Landroidx/work/impl/background/gcm/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/gcm/GcmTaskService;-><init>()V

    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->e:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroidx/work/p;->c()Landroidx/work/p;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Throwable;

    const-string v3, "WorkManagerGcmService"

    const-string v4, "Re-initializing dispatcher after a request to shutdown"

    invoke-virtual {v0, v3, v4, v2}, Landroidx/work/p;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 3
    iput-boolean v1, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->e:Z

    .line 4
    new-instance v0, Landroidx/work/impl/background/gcm/c;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/utils/o;

    invoke-direct {v2}, Landroidx/work/impl/utils/o;-><init>()V

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/background/gcm/c;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/o;)V

    iput-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Landroidx/work/impl/background/gcm/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/gcm/GcmTaskService;->onCreate()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->e:Z

    .line 3
    new-instance v0, Landroidx/work/impl/background/gcm/c;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/utils/o;

    invoke-direct {v2}, Landroidx/work/impl/utils/o;-><init>()V

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/background/gcm/c;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/o;)V

    iput-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Landroidx/work/impl/background/gcm/c;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/gcm/GcmTaskService;->onDestroy()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->e:Z

    .line 3
    iget-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Landroidx/work/impl/background/gcm/c;

    invoke-virtual {v0}, Landroidx/work/impl/background/gcm/c;->a()V

    return-void
.end method

.method public onInitializeTasks()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->a()V

    .line 2
    iget-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Landroidx/work/impl/background/gcm/c;

    .line 3
    iget-object v1, v0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/k;

    invoke-virtual {v1}, Landroidx/work/impl/k;->j()Landroidx/work/impl/utils/q/a;

    move-result-object v1

    new-instance v2, Landroidx/work/impl/background/gcm/b;

    invoke-direct {v2, v0}, Landroidx/work/impl/background/gcm/b;-><init>(Landroidx/work/impl/background/gcm/c;)V

    check-cast v1, Landroidx/work/impl/utils/q/b;

    invoke-virtual {v1, v2}, Landroidx/work/impl/utils/q/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onRunTask(Lcom/google/android/gms/gcm/TaskParams;)I
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->a()V

    .line 2
    iget-object v0, p0, Landroidx/work/impl/background/gcm/WorkManagerGcmService;->f:Landroidx/work/impl/background/gcm/c;

    invoke-virtual {v0, p1}, Landroidx/work/impl/background/gcm/c;->b(Lcom/google/android/gms/gcm/TaskParams;)I

    move-result p1

    return p1
.end method
