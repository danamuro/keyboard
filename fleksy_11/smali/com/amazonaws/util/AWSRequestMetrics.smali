.class public Lcom/amazonaws/util/AWSRequestMetrics;
.super Ljava/lang/Object;
.source "AWSRequestMetrics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/util/AWSRequestMetrics$Field;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final a:Lcom/amazonaws/util/TimingInfo;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amazonaws/util/TimingInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/util/TimingInfo;-><init>(JLjava/lang/Long;)V

    .line 3
    iput-object v0, p0, Lcom/amazonaws/util/AWSRequestMetrics;->a:Lcom/amazonaws/util/TimingInfo;

    return-void
.end method

.method protected constructor <init>(Lcom/amazonaws/util/TimingInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/amazonaws/util/AWSRequestMetrics;->a:Lcom/amazonaws/util/TimingInfo;

    return-void
.end method


# virtual methods
.method public a(Lcom/amazonaws/util/AWSRequestMetrics$Field;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lcom/amazonaws/util/TimingInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/util/AWSRequestMetrics;->a:Lcom/amazonaws/util/TimingInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/amazonaws/util/AWSRequestMetrics$Field;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/amazonaws/util/AWSRequestMetrics$Field;)V
    .locals 0

    .line 1
    return-void
.end method
