.class Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;
.super Lcom/soundcloud/android/crop/MonitoredActivity$LifeCycleAdapter;
.source "CropUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/soundcloud/android/crop/CropUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BackgroundJob"
.end annotation


# instance fields
.field private final activity:Lcom/soundcloud/android/crop/MonitoredActivity;

.field private final cleanupRunner:Ljava/lang/Runnable;

.field private final dialog:Landroid/app/ProgressDialog;

.field private final handler:Landroid/os/Handler;

.field private final job:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/soundcloud/android/crop/MonitoredActivity;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/soundcloud/android/crop/MonitoredActivity$LifeCycleAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;-><init>(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->cleanupRunner:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->activity:Lcom/soundcloud/android/crop/MonitoredActivity;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->dialog:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->job:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/soundcloud/android/crop/MonitoredActivity;->addLifeCycleListener(Lcom/soundcloud/android/crop/MonitoredActivity$LifeCycleListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->handler:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)Lcom/soundcloud/android/crop/MonitoredActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->activity:Lcom/soundcloud/android/crop/MonitoredActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->dialog:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onActivityDestroyed(Lcom/soundcloud/android/crop/MonitoredActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->cleanupRunner:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->cleanupRunner:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onActivityStarted(Lcom/soundcloud/android/crop/MonitoredActivity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->dialog:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityStopped(Lcom/soundcloud/android/crop/MonitoredActivity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->dialog:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->job:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->cleanupRunner:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->handler:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->cleanupRunner:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    throw v0
.end method
