.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;
.super Ljava/lang/Object;
.source "CloudSyncTrackingDataWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/p/c/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final armTask(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroidx/work/d$a;

    invoke-direct {v0}, Landroidx/work/d$a;-><init>()V

    .line 2
    sget-object v1, Landroidx/work/q;->CONNECTED:Landroidx/work/q;

    invoke-virtual {v0, v1}, Landroidx/work/d$a;->b(Landroidx/work/q;)Landroidx/work/d$a;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/work/d$a;->c(Z)Landroidx/work/d$a;

    invoke-virtual {v0}, Landroidx/work/d$a;->a()Landroidx/work/d;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026esCharging(false).build()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 5
    new-instance v2, Landroidx/work/u$a;

    const-class v3, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncTrackingDataWorker;

    const-wide/16 v4, 0x1

    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/work/u$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 6
    invoke-virtual {v2, v0}, Landroidx/work/z$a;->d(Landroidx/work/d;)Landroidx/work/z$a;

    move-result-object v0

    check-cast v0, Landroidx/work/u$a;

    .line 7
    invoke-virtual {v0}, Landroidx/work/z$a;->a()Landroidx/work/z;

    move-result-object v0

    const-string v1, "Builder(CloudSyncTrackin\u2026                 .build()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/work/u;

    .line 8
    invoke-static {p1}, Landroidx/work/impl/k;->e(Landroid/content/Context;)Landroidx/work/impl/k;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroidx/work/y;->a(Landroidx/work/z;)Landroidx/work/s;

    return-void
.end method
