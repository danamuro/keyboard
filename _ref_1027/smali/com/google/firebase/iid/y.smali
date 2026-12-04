.class final synthetic Lcom/google/firebase/iid/y;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.2.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/iid/MessengerIpcClient$b;

.field private final f:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/MessengerIpcClient$b;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/y;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    iput-object p2, p0, Lcom/google/firebase/iid/y;->f:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/iid/y;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    iget-object v1, p0, Lcom/google/firebase/iid/y;->f:Landroid/os/IBinder;

    .line 1
    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "Null service connection"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/iid/MessengerIpcClient$b;->c(ILjava/lang/String;)V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_1
    new-instance v3, Lcom/google/firebase/iid/MessengerIpcClient$c;

    invoke-direct {v3, v1}, Lcom/google/firebase/iid/MessengerIpcClient$c;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->c:Lcom/google/firebase/iid/MessengerIpcClient$c;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    .line 5
    :try_start_2
    iput v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->a:I

    .line 6
    iget-object v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->f:Lcom/google/firebase/iid/MessengerIpcClient;

    invoke-static {v1}, Lcom/google/firebase/iid/MessengerIpcClient;->b(Lcom/google/firebase/iid/MessengerIpcClient;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/iid/z;

    invoke-direct {v2, v0}, Lcom/google/firebase/iid/z;-><init>(Lcom/google/firebase/iid/MessengerIpcClient$b;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/iid/MessengerIpcClient$b;->c(ILjava/lang/String;)V

    .line 9
    monitor-exit v0

    :goto_0
    return-void

    .line 10
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
