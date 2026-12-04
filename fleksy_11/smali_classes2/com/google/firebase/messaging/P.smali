.class final Lcom/google/firebase/messaging/P;
.super Landroid/os/Binder;
.source "WithinAppServiceBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/messaging/P$a;
    }
.end annotation


# instance fields
.field private final f:Lcom/google/firebase/messaging/P$a;


# direct methods
.method constructor <init>(Lcom/google/firebase/messaging/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/P;->f:Lcom/google/firebase/messaging/P$a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/P;->lambda$send$0(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$send$0(Lcom/google/firebase/messaging/Q$a;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/Q$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final b(Lcom/google/firebase/messaging/Q$a;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/firebase/messaging/Q$a;->a:Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/firebase/messaging/P;->f:Lcom/google/firebase/messaging/P$a;

    .line 14
    .line 15
    check-cast v1, Lcom/google/firebase/messaging/j$a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/firebase/messaging/j$a;->a:Lcom/google/firebase/messaging/j;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/j;->b(Lcom/google/firebase/messaging/j;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/google/firebase/messaging/h;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/h;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/google/firebase/messaging/q;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-direct {v2, p1, v3}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 40
    .line 41
    const-string v0, "Binding only allowed within app"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
