.class public final Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncPreferencesWorker$Companion;
.super Ljava/lang/Object;
.source "CloudSyncPreferencesWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncPreferencesWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncPreferencesWorker$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final armTask(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/d$a;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/work/d$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/work/o;->CONNECTED:Landroidx/work/o;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/work/d$a;->b(Landroidx/work/o;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroidx/work/d$a;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/work/d$a;->a()Landroidx/work/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroidx/work/s$a;

    .line 25
    .line 26
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-class v3, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncPreferencesWorker;

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/work/s$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v2}, Landroidx/work/w$a;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/w$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/work/s$a;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/work/w$a;->d(Landroidx/work/d;)Landroidx/work/w$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/work/s$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/work/w$a;->a()Landroidx/work/w;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Builder(CloudSyncPrefere\u2026sTaskConstraints).build()"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Landroidx/work/s;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/work/impl/e;->f(Landroid/content/Context;)Landroidx/work/impl/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroidx/work/v;->a(Landroidx/work/w;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
