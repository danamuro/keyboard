.class final synthetic Lcom/google/firebase/iid/x;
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

    iput-object p1, p0, Lcom/google/firebase/iid/x;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/iid/x;->e:Lcom/google/firebase/iid/MessengerIpcClient$b;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, v0, Lcom/google/firebase/iid/MessengerIpcClient$b;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "Timed out while binding"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/iid/MessengerIpcClient$b;->c(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
