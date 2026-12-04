.class Lcom/google/firebase/crashlytics/d/h/v;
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
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lcom/google/firebase/crashlytics/d/h/m$j;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/m$j;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/v;->b:Lcom/google/firebase/crashlytics/d/h/m$j;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/v;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/d/p/i/b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/v;->b:Lcom/google/firebase/crashlytics/d/h/m$j;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/google/firebase/crashlytics/d/h/m;->c(Lcom/google/firebase/crashlytics/d/h/m;Lcom/google/firebase/crashlytics/d/p/i/b;Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/v;->b:Lcom/google/firebase/crashlytics/d/h/m$j;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    .line 5
    invoke-static {v3}, Lcom/google/firebase/crashlytics/d/h/m;->d(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/v;->b:Lcom/google/firebase/crashlytics/d/h/m$j;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/d/h/m$j;->i:Lcom/google/firebase/crashlytics/d/h/m;

    .line 6
    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/m;->r(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/V;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/v;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/J;->a(Lcom/google/firebase/crashlytics/d/p/i/b;)Lcom/google/firebase/crashlytics/d/h/J;

    move-result-object p1

    .line 8
    invoke-virtual {v2, v3, p1}, Lcom/google/firebase/crashlytics/d/h/V;->i(Ljava/util/concurrent/Executor;Lcom/google/firebase/crashlytics/d/h/J;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    aput-object p1, v0, v1

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_0
    return-object p1
.end method
