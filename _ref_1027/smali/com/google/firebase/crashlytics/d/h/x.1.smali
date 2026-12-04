.class Lcom/google/firebase/crashlytics/d/h/x;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Lcom/google/firebase/crashlytics/d/p/i/b;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/concurrent/Executor;

.field final synthetic d:Lcom/google/firebase/crashlytics/d/h/y;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/y;Ljava/util/List;ZLjava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/x;->d:Lcom/google/firebase/crashlytics/d/h/y;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/x;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/google/firebase/crashlytics/d/h/x;->b:Z

    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/x;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/d/p/i/b;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/x;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/d/n/c/c;

    .line 4
    invoke-interface {v2}, Lcom/google/firebase/crashlytics/d/n/c/c;->e()Lcom/google/firebase/crashlytics/d/n/c/c$a;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/crashlytics/d/n/c/c$a;->JAVA:Lcom/google/firebase/crashlytics/d/n/c/c$a;

    if-ne v3, v4, :cond_1

    .line 5
    iget-object v3, p1, Lcom/google/firebase/crashlytics/d/p/i/b;->e:Ljava/lang/String;

    .line 6
    invoke-interface {v2}, Lcom/google/firebase/crashlytics/d/n/c/c;->f()Ljava/io/File;

    move-result-object v2

    .line 7
    invoke-static {v3, v2}, Lcom/google/firebase/crashlytics/d/h/m;->f(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/x;->d:Lcom/google/firebase/crashlytics/d/h/y;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/m;->d(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/android/gms/tasks/Task;

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/x;->d:Lcom/google/firebase/crashlytics/d/h/y;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    .line 10
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/m;->g(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/n/b$b;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/d/h/z;

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/h/z;->a(Lcom/google/firebase/crashlytics/d/p/i/b;)Lcom/google/firebase/crashlytics/d/n/b;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/x;->a:Ljava/util/List;

    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/d/h/x;->b:Z

    iget-object v4, p0, Lcom/google/firebase/crashlytics/d/h/x;->d:Lcom/google/firebase/crashlytics/d/h/y;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget v4, v4, Lcom/google/firebase/crashlytics/d/h/m$k;->b:F

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/firebase/crashlytics/d/n/b;->e(Ljava/util/List;ZF)V

    .line 12
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/x;->d:Lcom/google/firebase/crashlytics/d/h/y;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/m;->r(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/V;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/x;->c:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/J;->a(Lcom/google/firebase/crashlytics/d/p/i/b;)Lcom/google/firebase/crashlytics/d/h/J;

    move-result-object p1

    .line 14
    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/crashlytics/d/h/V;->i(Ljava/util/concurrent/Executor;Lcom/google/firebase/crashlytics/d/h/J;)Lcom/google/android/gms/tasks/Task;

    .line 15
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/x;->d:Lcom/google/firebase/crashlytics/d/h/y;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/h/y;->f:Lcom/google/firebase/crashlytics/d/h/m$k;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/h/m$k;->c:Lcom/google/firebase/crashlytics/d/h/m;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/h/m;->x:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_1
    return-object p1
.end method
