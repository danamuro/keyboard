.class Lcom/google/firebase/messaging/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@20.2.4"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/firebase/messaging/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/messaging/p;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/google/firebase/messaging/c;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/messaging/c;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/messaging/c;->c:Lcom/google/firebase/messaging/p;

    return-void
.end method


# virtual methods
.method a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/c;->c:Lcom/google/firebase/messaging/p;

    const-string v1, "gcm.n.noui"

    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/p;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/messaging/c;->b:Landroid/content/Context;

    const-string v2, "keyguard"

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    .line 4
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Landroid/support/v4/media/session/MediaSessionCompat;->isAtLeastLollipop()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v3, 0xa

    .line 6
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 7
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 8
    iget-object v3, p0, Lcom/google/firebase/messaging/c;->b:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    .line 9
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 11
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v0, :cond_4

    .line 12
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    return v2

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/google/firebase/messaging/c;->c:Lcom/google/firebase/messaging/p;

    const-string v2, "gcm.n.image"

    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/firebase/messaging/n;->f(Ljava/lang/String;)Lcom/google/firebase/messaging/n;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v2, p0, Lcom/google/firebase/messaging/c;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/n;->p(Ljava/util/concurrent/Executor;)V

    .line 16
    :cond_6
    iget-object v2, p0, Lcom/google/firebase/messaging/c;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/firebase/messaging/c;->c:Lcom/google/firebase/messaging/p;

    .line 17
    invoke-static {v2, v3}, Lcom/google/firebase/messaging/a;->b(Landroid/content/Context;Lcom/google/firebase/messaging/p;)Lcom/google/firebase/messaging/a$a;

    move-result-object v2

    .line 18
    iget-object v3, v2, Lcom/google/firebase/messaging/a$a;->a:Landroidx/core/app/g;

    if-nez v0, :cond_7

    goto :goto_1

    .line 19
    :cond_7
    :try_start_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/n;->l()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    const-wide/16 v5, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {v3, v4}, Landroidx/core/app/g;->l(Landroid/graphics/Bitmap;)Landroidx/core/app/g;

    .line 21
    new-instance v5, Landroidx/core/app/e;

    invoke-direct {v5}, Landroidx/core/app/e;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/core/app/e;->e(Landroid/graphics/Bitmap;)Landroidx/core/app/e;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/core/app/e;->d(Landroid/graphics/Bitmap;)Landroidx/core/app/e;

    invoke-virtual {v3, v5}, Landroidx/core/app/g;->t(Landroidx/core/app/i;)Landroidx/core/app/g;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :catch_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/n;->close()V

    goto :goto_1

    .line 23
    :catch_1
    invoke-virtual {v0}, Lcom/google/firebase/messaging/n;->close()V

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    :goto_1
    iget-object v0, p0, Lcom/google/firebase/messaging/c;->b:Landroid/content/Context;

    const-string v3, "notification"

    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 28
    iget-object v3, v2, Lcom/google/firebase/messaging/a$a;->b:Ljava/lang/String;

    iget v4, v2, Lcom/google/firebase/messaging/a$a;->c:I

    iget-object v2, v2, Lcom/google/firebase/messaging/a$a;->a:Landroidx/core/app/g;

    invoke-virtual {v2}, Landroidx/core/app/g;->a()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return v1
.end method
