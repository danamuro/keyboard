.class Lcom/google/firebase/messaging/x$a;
.super Landroid/content/BroadcastReceiver;
.source "com.google.firebase:firebase-messaging@@20.2.4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/messaging/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/messaging/x;

.field final synthetic b:Lcom/google/firebase/messaging/x;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/x;Lcom/google/firebase/messaging/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/x$a;->b:Lcom/google/firebase/messaging/x;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/messaging/x$a;->a:Lcom/google/firebase/messaging/x;

    return-void
.end method


# virtual methods
.method public declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/firebase/messaging/x$a;->a:Lcom/google/firebase/messaging/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object p2, p0, Lcom/google/firebase/messaging/x$a;->a:Lcom/google/firebase/messaging/x;

    invoke-static {p2}, Lcom/google/firebase/messaging/x;->a(Lcom/google/firebase/messaging/x;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/google/firebase/messaging/x;->b()Z

    move-result p2

    .line 6
    iget-object p2, p0, Lcom/google/firebase/messaging/x$a;->a:Lcom/google/firebase/messaging/x;

    invoke-static {p2}, Lcom/google/firebase/messaging/x;->c(Lcom/google/firebase/messaging/x;)Lcom/google/firebase/messaging/w;

    move-result-object p2

    iget-object v0, p0, Lcom/google/firebase/messaging/x$a;->a:Lcom/google/firebase/messaging/x;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Lcom/google/firebase/messaging/w;->e(Ljava/lang/Runnable;J)V

    .line 7
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/firebase/messaging/x$a;->a:Lcom/google/firebase/messaging/x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
