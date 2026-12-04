.class Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;
.super Ljava/lang/Object;
.source "CropUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;


# direct methods
.method constructor <init>(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;->this$0:Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;->this$0:Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->access$000(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)Lcom/soundcloud/android/crop/MonitoredActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;->this$0:Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/soundcloud/android/crop/MonitoredActivity;->removeLifeCycleListener(Lcom/soundcloud/android/crop/MonitoredActivity$LifeCycleListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;->this$0:Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->access$100(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)Landroid/app/ProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob$1;->this$0:Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;->access$100(Lcom/soundcloud/android/crop/CropUtil$BackgroundJob;)Landroid/app/ProgressDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
