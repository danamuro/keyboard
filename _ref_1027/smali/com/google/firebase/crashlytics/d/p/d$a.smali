.class Lcom/google/firebase/crashlytics/d/p/d$a;
.super Ljava/lang/Object;
.source "SettingsController.java"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/d/p/d;->l(Lcom/google/firebase/crashlytics/d/p/c;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/crashlytics/d/p/d;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/p/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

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
    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    .line 3
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/p/d;->b(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/j/d;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/p/d;->a(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/i/g;

    move-result-object v0

    check-cast p1, Lcom/google/firebase/crashlytics/d/p/j/c;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/crashlytics/d/p/j/c;->h(Lcom/google/firebase/crashlytics/d/p/i/g;Z)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    .line 5
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/p/d;->c(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/p/f;->a(Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/d/p/i/f;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/p/d;->d(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/a;

    move-result-object v2

    .line 7
    iget-wide v3, v1, Lcom/google/firebase/crashlytics/d/p/i/f;->d:J

    .line 8
    invoke-virtual {v2, v3, v4, p1}, Lcom/google/firebase/crashlytics/d/p/a;->b(JLorg/json/JSONObject;)V

    .line 9
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/p/d;->a(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/i/g;

    move-result-object v2

    iget-object v2, v2, Lcom/google/firebase/crashlytics/d/p/i/g;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/google/firebase/crashlytics/d/p/d;->e(Lcom/google/firebase/crashlytics/d/p/d;Ljava/lang/String;)Z

    .line 12
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/p/d;->f(Lcom/google/firebase/crashlytics/d/p/d;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/p/d;->g(Lcom/google/firebase/crashlytics/d/p/d;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    iget-object v2, v1, Lcom/google/firebase/crashlytics/d/p/i/f;->a:Lcom/google/firebase/crashlytics/d/p/i/b;

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 16
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 17
    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/p/i/f;->a:Lcom/google/firebase/crashlytics/d/p/i/b;

    .line 18
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 19
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/p/d$a;->a:Lcom/google/firebase/crashlytics/d/p/d;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/p/d;->g(Lcom/google/firebase/crashlytics/d/p/d;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_0
    throw v0

    .line 21
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
