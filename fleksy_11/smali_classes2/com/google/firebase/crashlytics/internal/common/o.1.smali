.class final Lcom/google/firebase/crashlytics/internal/common/o;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "LZ3/c;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/util/concurrent/Executor;

.field final synthetic g:Lcom/google/firebase/crashlytics/internal/common/p;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/internal/common/p;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/o;->g:Lcom/google/firebase/crashlytics/internal/common/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/o;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, LZ3/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/o;->g:Lcom/google/firebase/crashlytics/internal/common/p;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/firebase/crashlytics/internal/common/p;->g:Lcom/google/firebase/crashlytics/internal/common/q$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/q$a;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/q;->l(Lcom/google/firebase/crashlytics/internal/common/q;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/p;->g:Lcom/google/firebase/crashlytics/internal/common/q$a;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/google/firebase/crashlytics/internal/common/q$a;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/q;->f(Lcom/google/firebase/crashlytics/internal/common/q;)Lcom/google/firebase/crashlytics/internal/common/N;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/o;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/crashlytics/internal/common/N;->m(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/q$a;->g:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/q;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    return-object p1
.end method
