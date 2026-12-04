.class Lcom/soundcloud/android/crop/ImageViewTouchBase$2;
.super Ljava/lang/Object;
.source "ImageViewTouchBase.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/soundcloud/android/crop/ImageViewTouchBase;->zoomTo(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/soundcloud/android/crop/ImageViewTouchBase;

.field final synthetic val$centerX:F

.field final synthetic val$centerY:F

.field final synthetic val$durationMs:F

.field final synthetic val$incrementPerMs:F

.field final synthetic val$oldScale:F

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/soundcloud/android/crop/ImageViewTouchBase;FJFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->this$0:Lcom/soundcloud/android/crop/ImageViewTouchBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$durationMs:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$startTime:J

    .line 6
    .line 7
    iput p5, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$oldScale:F

    .line 8
    .line 9
    iput p6, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$incrementPerMs:F

    .line 10
    .line 11
    iput p7, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$centerX:F

    .line 12
    .line 13
    iput p8, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$centerY:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$durationMs:F

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$startTime:J

    .line 8
    .line 9
    sub-long/2addr v0, v3

    .line 10
    long-to-float v0, v0

    .line 11
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$oldScale:F

    .line 16
    .line 17
    iget v2, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$incrementPerMs:F

    .line 18
    .line 19
    mul-float v2, v2, v0

    .line 20
    .line 21
    add-float/2addr v2, v1

    .line 22
    iget-object v1, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->this$0:Lcom/soundcloud/android/crop/ImageViewTouchBase;

    .line 23
    .line 24
    iget v3, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$centerX:F

    .line 25
    .line 26
    iget v4, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$centerY:F

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/soundcloud/android/crop/ImageViewTouchBase;->zoomTo(FFF)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->val$durationMs:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/soundcloud/android/crop/ImageViewTouchBase$2;->this$0:Lcom/soundcloud/android/crop/ImageViewTouchBase;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/soundcloud/android/crop/ImageViewTouchBase;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
