.class public abstract Lcom/twitter/sdk/android/core/internal/scribe/g;
.super Ljava/lang/Object;
.source "EnabledEventsStrategy.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/internal/scribe/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/sdk/android/core/internal/scribe/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lcom/twitter/sdk/android/core/internal/scribe/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/internal/scribe/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/concurrent/ScheduledExecutorService;

.field final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field

.field volatile e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/twitter/sdk/android/core/internal/scribe/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/twitter/sdk/android/core/internal/scribe/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->e:I

    .line 3
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    iput-object p3, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/h;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/h;->f()Lcom/twitter/sdk/android/core/internal/scribe/p;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string v1, "skipping files send because we don\'t yet know the target endpoint"

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string v2, "Sending all files"

    invoke-static {v1, v2}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    .line 5
    iget-object v1, v1, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v1, Lcom/twitter/sdk/android/core/internal/scribe/r;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/core/internal/scribe/r;->e(I)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 7
    iget-object v5, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "attempt to send batch of %d files"

    new-array v8, v2, [Ljava/lang/Object;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    .line 9
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    move-object v5, v0

    check-cast v5, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;

    :try_start_1
    invoke-virtual {v5, v1}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->d(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v4, v6

    .line 12
    iget-object v6, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    .line 13
    iget-object v6, v6, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v6, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v6, v1}, Lcom/twitter/sdk/android/core/internal/scribe/r;->c(Ljava/util/List;)V

    :cond_1
    if-nez v5, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    .line 15
    iget-object v1, v1, Lcom/twitter/sdk/android/core/internal/scribe/k;->d:Lcom/twitter/sdk/android/core/internal/scribe/m;

    check-cast v1, Lcom/twitter/sdk/android/core/internal/scribe/r;

    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/core/internal/scribe/r;->e(I)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string v2, "Failed to send batch of analytics files to server: "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 19
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/k;->a()V

    :cond_4
    :goto_2
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/scribe/k;->c()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string v1, "Failed to roll file over."

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string v1, "Cancelling time-based rollover because no events are currently being generated."

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->b:Lcom/twitter/sdk/android/core/internal/scribe/k;

    invoke-virtual {v0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/k;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string v0, "Failed to write event."

    invoke-static {p1, v0}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :goto_0
    iget p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->e:I

    int-to-long v0, p1

    iget p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->e:I

    int-to-long v2, p1

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/twitter/sdk/android/core/internal/scribe/g;->e(JJ)V

    :cond_1
    return-void
.end method

.method e(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    new-instance v2, Lcom/twitter/sdk/android/core/internal/scribe/z;

    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    invoke-direct {v2, v0, p0}, Lcom/twitter/sdk/android/core/internal/scribe/z;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/o;)V

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scheduling time based file roll over every "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " seconds"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 5
    :catch_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/g;->a:Landroid/content/Context;

    const-string p2, "Failed to schedule time based file roll over"

    invoke-static {p1, p2}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
