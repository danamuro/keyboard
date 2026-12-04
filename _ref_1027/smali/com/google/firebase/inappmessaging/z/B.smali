.class public Lcom/google/firebase/inappmessaging/z/B;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;


# static fields
.field private static j:Z


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/O;

.field private final b:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private final c:Lcom/google/firebase/inappmessaging/z/T0;

.field private final d:Lcom/google/firebase/inappmessaging/z/R0;

.field private final e:Lcom/google/firebase/inappmessaging/model/k;

.field private final f:Lcom/google/firebase/inappmessaging/z/y0;

.field private final g:Lcom/google/firebase/inappmessaging/z/k;

.field private final h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field private final i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/z/O;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/T0;Lcom/google/firebase/inappmessaging/z/R0;Lcom/google/firebase/inappmessaging/z/h;Lcom/google/firebase/inappmessaging/model/k;Lcom/google/firebase/inappmessaging/z/y0;Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/B;->a:Lcom/google/firebase/inappmessaging/z/O;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/B;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/B;->c:Lcom/google/firebase/inappmessaging/z/T0;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/z/B;->d:Lcom/google/firebase/inappmessaging/z/R0;

    .line 6
    iput-object p6, p0, Lcom/google/firebase/inappmessaging/z/B;->e:Lcom/google/firebase/inappmessaging/model/k;

    .line 7
    iput-object p7, p0, Lcom/google/firebase/inappmessaging/z/B;->f:Lcom/google/firebase/inappmessaging/z/y0;

    .line 8
    iput-object p8, p0, Lcom/google/firebase/inappmessaging/z/B;->g:Lcom/google/firebase/inappmessaging/z/k;

    .line 9
    iput-object p9, p0, Lcom/google/firebase/inappmessaging/z/B;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 10
    iput-object p10, p0, Lcom/google/firebase/inappmessaging/z/B;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    sput-boolean p1, Lcom/google/firebase/inappmessaging/z/B;->j:Z

    return-void
.end method

.method static synthetic d(Lcom/google/firebase/inappmessaging/z/B;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->f:Lcom/google/firebase/inappmessaging/z/y0;

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/B;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-virtual {v0, p0}, Lcom/google/firebase/inappmessaging/z/y0;->f(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    return-void
.end method

.method static synthetic e(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/model/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->f:Lcom/google/firebase/inappmessaging/z/y0;

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/B;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-virtual {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->g(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    return-void
.end method

.method static synthetic f(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->f:Lcom/google/firebase/inappmessaging/z/y0;

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/B;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-virtual {v0, p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->d(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V

    return-void
.end method

.method static synthetic g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/google/firebase/inappmessaging/z/B;->j:Z

    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Not recording: %s. Reason: Message is test message"

    .line 2
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->g:Lcom/google/firebase/inappmessaging/z/k;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/k;->a()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Not recording: %s. Reason: Data collection is disabled"

    .line 4
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Not recording: %s"

    .line 5
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private i(Lio/reactivex/b;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/b;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/google/firebase/inappmessaging/z/B;->j:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/z/B;->c()Lcom/google/android/gms/tasks/Task;

    .line 3
    :cond_0
    invoke-virtual {p1}, Lio/reactivex/b;->m()Lio/reactivex/Maybe;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->c:Lcom/google/firebase/inappmessaging/z/T0;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/T0;->a()Lio/reactivex/r;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/inappmessaging/z/B;->k(Lio/reactivex/Maybe;Lio/reactivex/r;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method private j()Lio/reactivex/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/B;->a:Lcom/google/firebase/inappmessaging/z/O;

    .line 3
    invoke-static {}, Le/b/c/a/a/a/e/a;->e()Le/b/c/a/a/a/e/a$b;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/B;->b:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 4
    invoke-interface {v3}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Le/b/c/a/a/a/e/a$b;->c(J)Le/b/c/a/a/a/e/a$b;

    .line 5
    invoke-virtual {v2, v0}, Le/b/c/a/a/a/e/a$b;->b(Ljava/lang/String;)Le/b/c/a/a/a/e/a$b;

    .line 6
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Le/b/c/a/a/a/e/a;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/firebase/inappmessaging/z/O;->f(Le/b/c/a/a/a/e/a;)Lio/reactivex/b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/x;->a()Lio/reactivex/y/d;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lio/reactivex/b;->e(Lio/reactivex/y/d;)Lio/reactivex/b;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/y;->a()Lio/reactivex/y/a;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/b;->d(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/B;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/inappmessaging/z/w0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/B;->d:Lcom/google/firebase/inappmessaging/z/R0;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/B;->e:Lcom/google/firebase/inappmessaging/model/k;

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/z/R0;->c(Lcom/google/firebase/inappmessaging/model/k;)Lio/reactivex/b;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/z;->a()Lio/reactivex/y/d;

    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lio/reactivex/b;->e(Lio/reactivex/y/d;)Lio/reactivex/b;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/inappmessaging/z/A;->a()Lio/reactivex/y/a;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lio/reactivex/b;->d(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object v1

    .line 15
    invoke-static {}, Lio/reactivex/z/b/a;->a()Lio/reactivex/y/g;

    move-result-object v2

    const-string v3, "predicate is null"

    .line 16
    invoke-static {v2, v3}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    new-instance v3, Lio/reactivex/z/e/a/h;

    invoke-direct {v3, v1, v2}, Lio/reactivex/z/e/a/h;-><init>(Lio/reactivex/e;Lio/reactivex/y/g;)V

    .line 18
    invoke-virtual {v3, v0}, Lio/reactivex/b;->c(Lio/reactivex/e;)Lio/reactivex/b;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static k(Lio/reactivex/Maybe;Lio/reactivex/r;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Maybe<",
            "TT;>;",
            "Lio/reactivex/r;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/q;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;)Lio/reactivex/y/d;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/r;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;)Ljava/util/concurrent/Callable;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lio/reactivex/Maybe;->j(Ljava/util/concurrent/Callable;)Lio/reactivex/Maybe;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v1}, Lio/reactivex/Maybe;->p(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object p0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/s;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;)Lio/reactivex/y/f;

    move-result-object v1

    if-eqz p0, :cond_0

    const-string v2, "resumeFunction is null"

    .line 6
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v2, Lio/reactivex/z/e/c/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lio/reactivex/z/e/c/r;-><init>(Lio/reactivex/l;Lio/reactivex/y/f;Z)V

    const-string p0, "scheduler is null"

    .line 8
    invoke-static {p1, p0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance p0, Lio/reactivex/z/e/c/t;

    invoke-direct {p0, v2, p1}, Lio/reactivex/z/e/c/t;-><init>(Lio/reactivex/l;Lio/reactivex/r;)V

    .line 10
    invoke-virtual {p0}, Lio/reactivex/Maybe;->n()Lio/reactivex/w/b;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/B;->g:Lcom/google/firebase/inappmessaging/z/k;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/k;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/inappmessaging/model/a;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/model/a;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/B;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/a;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->CLICK:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/z/B;->b(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/w;->a(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/model/a;)Lio/reactivex/y/a;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lio/reactivex/b;->h(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/B;->i(Lio/reactivex/b;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "message click to metrics logger"

    .line 7
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/B;->h(Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/B;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/v;->a(Lcom/google/firebase/inappmessaging/z/B;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)Lio/reactivex/y/a;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lio/reactivex/b;->h(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/B;->i(Lio/reactivex/b;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "message dismissal to metrics logger"

    .line 5
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/B;->h(Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/B;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/google/firebase/inappmessaging/z/B;->j:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/t;->a(Lcom/google/firebase/inappmessaging/z/B;)Lio/reactivex/y/a;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lio/reactivex/b;->h(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lcom/google/firebase/inappmessaging/z/B;->j()Lio/reactivex/b;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Lio/reactivex/b;->c(Lio/reactivex/e;)Lio/reactivex/b;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/google/firebase/inappmessaging/z/u;->a()Lio/reactivex/y/a;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/b;->h(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/b;->c(Lio/reactivex/e;)Lio/reactivex/b;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lio/reactivex/b;->m()Lio/reactivex/Maybe;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/B;->c:Lcom/google/firebase/inappmessaging/z/T0;

    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/z/T0;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/inappmessaging/z/B;->k(Lio/reactivex/Maybe;Lio/reactivex/r;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "message impression to metrics logger"

    .line 9
    invoke-direct {p0, v0}, Lcom/google/firebase/inappmessaging/z/B;->h(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
