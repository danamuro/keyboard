.class public abstract Lcom/twitter/sdk/android/core/internal/scribe/l;
.super Ljava/lang/Object;
.source "EventsHandler.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/internal/scribe/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/sdk/android/core/internal/scribe/n;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/util/concurrent/ScheduledExecutorService;

.field protected c:Lcom/twitter/sdk/android/core/internal/scribe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/internal/scribe/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/o;Lcom/twitter/sdk/android/core/internal/scribe/k;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/sdk/android/core/internal/scribe/o<",
            "TT;>;",
            "Lcom/twitter/sdk/android/core/internal/scribe/k;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->a:Landroid/content/Context;

    .line 3
    iput-object p4, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->c:Lcom/twitter/sdk/android/core/internal/scribe/o;

    if-eqz p3, :cond_0

    .line 5
    iget-object p1, p3, Lcom/twitter/sdk/android/core/internal/scribe/k;->f:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/twitter/sdk/android/core/internal/scribe/c;

    invoke-direct {p1, p0}, Lcom/twitter/sdk/android/core/internal/scribe/c;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/l;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->a:Landroid/content/Context;

    const-string v0, "Failed to submit events task"

    invoke-static {p1, v0}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->c:Lcom/twitter/sdk/android/core/internal/scribe/o;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/internal/scribe/o;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->a:Landroid/content/Context;

    const-string v1, "Failed to send events files."

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic c(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->c:Lcom/twitter/sdk/android/core/internal/scribe/o;

    invoke-interface {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/o;->d(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->c:Lcom/twitter/sdk/android/core/internal/scribe/o;

    invoke-interface {p1}, Lcom/twitter/sdk/android/core/internal/scribe/o;->b()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/l;->a:Landroid/content/Context;

    const-string p2, "Failed to record event."

    invoke-static {p1, p2}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
