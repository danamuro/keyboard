.class final synthetic Lcom/google/firebase/iid/B;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.2.3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/firebase/iid/MessengerIpcClient$b;

.field private final f:Lcom/google/firebase/iid/MessengerIpcClient$e;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/MessengerIpcClient$b;Lcom/google/firebase/iid/MessengerIpcClient$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/B;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    iput-object p2, p0, Lcom/google/firebase/iid/B;->f:Lcom/google/firebase/iid/MessengerIpcClient$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/iid/B;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    iget-object v1, p0, Lcom/google/firebase/iid/B;->f:Lcom/google/firebase/iid/MessengerIpcClient$e;

    if-eqz v0, :cond_1

    .line 1
    iget v1, v1, Lcom/google/firebase/iid/MessengerIpcClient$e;->a:I

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/iid/MessengerIpcClient$e;

    if-eqz v2, :cond_0

    .line 4
    iget-object v3, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    new-instance v1, Lcom/google/firebase/iid/MessengerIpcClient$RequestFailedException;

    const/4 v3, 0x3

    const-string v4, "Timed out waiting for response"

    invoke-direct {v1, v3, v4}, Lcom/google/firebase/iid/MessengerIpcClient$RequestFailedException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/google/firebase/iid/MessengerIpcClient$e;->a(Lcom/google/firebase/iid/MessengerIpcClient$RequestFailedException;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/iid/MessengerIpcClient$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    const/4 v0, 0x0

    .line 8
    throw v0
.end method
