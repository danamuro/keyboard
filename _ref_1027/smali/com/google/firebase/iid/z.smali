.class final synthetic Lcom/google/firebase/iid/z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.2.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/iid/MessengerIpcClient$b;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/MessengerIpcClient$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/z;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/firebase/iid/z;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    .line 1
    :goto_0
    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 3
    monitor-exit v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->d:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/iid/MessengerIpcClient$b;->e()V

    .line 6
    monitor-exit v0

    :goto_1
    return-void

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->d:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/iid/MessengerIpcClient$e;

    .line 8
    iget-object v3, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->e:Landroid/util/SparseArray;

    iget v4, v1, Lcom/google/firebase/iid/MessengerIpcClient$e;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    iget-object v3, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->f:Lcom/google/firebase/iid/MessengerIpcClient;

    .line 10
    invoke-static {v3}, Lcom/google/firebase/iid/MessengerIpcClient;->b(Lcom/google/firebase/iid/MessengerIpcClient;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/iid/B;

    invoke-direct {v4, v0, v1}, Lcom/google/firebase/iid/B;-><init>(Lcom/google/firebase/iid/MessengerIpcClient$b;Lcom/google/firebase/iid/MessengerIpcClient$e;)V

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "MessengerIpcClient"

    const/4 v4, 0x3

    .line 12
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 14
    :cond_2
    iget-object v3, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->f:Lcom/google/firebase/iid/MessengerIpcClient;

    invoke-static {v3}, Lcom/google/firebase/iid/MessengerIpcClient;->a(Lcom/google/firebase/iid/MessengerIpcClient;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->b:Landroid/os/Messenger;

    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    .line 16
    iget v6, v1, Lcom/google/firebase/iid/MessengerIpcClient$e;->c:I

    iput v6, v5, Landroid/os/Message;->what:I

    .line 17
    iget v6, v1, Lcom/google/firebase/iid/MessengerIpcClient$e;->a:I

    iput v6, v5, Landroid/os/Message;->arg1:I

    .line 18
    iput-object v4, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 19
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 20
    invoke-virtual {v1}, Lcom/google/firebase/iid/MessengerIpcClient$e;->d()Z

    move-result v6

    const-string v7, "oneWay"

    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "pkg"

    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v1, v1, Lcom/google/firebase/iid/MessengerIpcClient$e;->d:Landroid/os/Bundle;

    const-string v3, "data"

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {v5, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 24
    :try_start_1
    iget-object v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->c:Lcom/google/firebase/iid/MessengerIpcClient$c;

    invoke-virtual {v1, v5}, Lcom/google/firebase/iid/MessengerIpcClient$c;->a(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/iid/MessengerIpcClient$b;->c(ILjava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    throw v1

    :goto_3
    goto :goto_2
.end method
