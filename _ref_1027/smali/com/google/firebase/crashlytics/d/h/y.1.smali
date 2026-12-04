.class Lcom/google/firebase/crashlytics/d/h/y;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Boolean;

.field final synthetic f:Lcom/google/firebase/crashlytics/d/h/m$k;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/m$k;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/y;->e:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/m;->e(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/n/a;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/y;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/m;->P()[Ljava/io/File;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/m;->e(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Ljava/util/AbstractSequentialList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/d/n/c/c;

    .line 8
    invoke-interface {v1}, Lcom/google/firebase/crashlytics/d/n/c/c;->remove()V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/m;->r(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/V;->h()V

    .line 10
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/d/h/m;->x:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_2

    .line 12
    :cond_2
    throw v2

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/y;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/m;->v(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/I;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/d/h/I;->a(Z)V

    .line 15
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/m;->b(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/h;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/d/h/m$k;->a:Lcom/google/android/gms/tasks/Task;

    new-instance v4, Lcom/google/firebase/crashlytics/d/h/x;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/google/firebase/crashlytics/d/h/x;-><init>(Lcom/google/firebase/crashlytics/d/h/y;Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_2
    return-object v0
.end method
