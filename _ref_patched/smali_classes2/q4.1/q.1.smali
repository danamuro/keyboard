.class public final Lq4/q;
.super Ljava/lang/Object;
.source "DisplayCallbacksImpl.java"

# interfaces
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks;


# instance fields
.field private final a:Lq4/x;

.field private final b:Lt4/a;

.field private final c:Lq4/Z;

.field private final d:Lq4/X;

.field private final e:Lu4/b;

.field private final f:Lq4/K;

.field private final g:Lq4/j;

.field private final h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field private final i:Ljava/lang/String;

.field private j:Z


# direct methods
.method constructor <init>(Lq4/x;Lt4/a;Lq4/Z;Lq4/X;Lu4/b;Lq4/K;Lq4/j;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/q;->a:Lq4/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/q;->b:Lt4/a;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/q;->c:Lq4/Z;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/q;->d:Lq4/X;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/q;->e:Lu4/b;

    .line 13
    .line 14
    iput-object p6, p0, Lq4/q;->f:Lq4/K;

    .line 15
    .line 16
    iput-object p7, p0, Lq4/q;->g:Lq4/j;

    .line 17
    .line 18
    iput-object p8, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 19
    .line 20
    iput-object p9, p0, Lq4/q;->i:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lq4/q;->j:Z

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d(Lcom/google/android/gms/tasks/TaskCompletionSource;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/q;->lambda$maybeToTask$9(Lcom/google/android/gms/tasks/TaskCompletionSource;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/q;->lambda$logToImpressionStore$5(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Throwable;)LI6/n;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq4/q;->lambda$maybeToTask$10(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Throwable;)LI6/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq4/q;->lambda$logToImpressionStore$7(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lq4/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq4/q;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lq4/q;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/q;->f:Lq4/K;

    .line 2
    .line 3
    iget-object p0, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lq4/K;->k(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic j()V
    .locals 0

    .line 1
    invoke-static {}, Lq4/q;->lambda$logToImpressionStore$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lq4/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/q;->f:Lq4/K;

    .line 2
    .line 3
    iget-object p0, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lq4/K;->i(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic l(Lq4/q;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/q;->f:Lq4/K;

    .line 2
    .line 3
    iget-object p0, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lq4/K;->g(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$logToImpressionStore$5(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$logToImpressionStore$6()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$logToImpressionStore$7(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic lambda$logToImpressionStore$8()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private static lambda$maybeToTask$10(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Throwable;)LI6/n;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/Exception;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, LU6/d;->f:LU6/d;

    .line 20
    .line 21
    return-object p0
.end method

.method private static synthetic lambda$maybeToTask$9(Lcom/google/android/gms/tasks/TaskCompletionSource;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static synthetic m(Lq4/q;Lcom/google/firebase/inappmessaging/model/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/q;->f:Lq4/K;

    .line 2
    .line 3
    iget-object p0, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lq4/K;->j(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic n()V
    .locals 0

    .line 1
    invoke-static {}, Lq4/q;->lambda$logToImpressionStore$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LC1/m;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string p1, "Not recording: %s. Reason: Message is test message"

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lq4/q;->g:Lq4/j;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq4/j;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    const-string p1, "Not recording: %s. Reason: Data collection is disabled"

    .line 38
    .line 39
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v0, v2

    .line 46
    .line 47
    const-string p1, "Not recording: %s"

    .line 48
    .line 49
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private p()LI6/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/q;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LC1/m;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, LK4/a;->I()LK4/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lq4/q;->b:Lt4/a;

    .line 16
    .line 17
    invoke-interface {v2}, Lt4/a;->now()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, LK4/a$b;->s(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, LK4/a$b;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LK4/a;

    .line 32
    .line 33
    iget-object v1, p0, Lq4/q;->a:Lq4/x;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lq4/x;->i(LK4/a;)LU6/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lq4/C;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, LI6/b;->f(Lq4/C;)LS6/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, LK3/a;

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-direct {v1, v2}, LK3/a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, LI6/b;->e(LN6/a;)LS6/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "ON_FOREGROUND"

    .line 60
    .line 61
    iget-object v2, p0, Lq4/q;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lq4/q;->d:Lq4/X;

    .line 70
    .line 71
    iget-object v2, p0, Lq4/q;->e:Lu4/b;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lq4/X;->k(Lu4/b;)LU6/g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lq4/C;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-direct {v2, v3}, Lq4/C;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, LI6/b;->f(Lq4/C;)LS6/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, LK3/a;

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-direct {v2, v3}, LK3/a;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, LI6/b;->e(LN6/a;)LS6/h;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {}, LP6/a;->a()LN6/e;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, LS6/g;

    .line 102
    .line 103
    invoke-direct {v3, v1, v2}, LS6/g;-><init>(LI6/e;LN6/e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, LI6/b;->c(LI6/b;)LS6/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_0
    return-object v0
.end method

.method private static q(LI6/k;LI6/t;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LI6/k<",
            "TT;>;",
            "LI6/t;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LN3/a;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LI6/k;->e(LN6/c;)LI6/k;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ll/h;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v0, v2}, Ll/h;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, LU6/i;

    .line 23
    .line 24
    invoke-direct {v2, v1}, LU6/i;-><init>(Ljava/util/concurrent/Callable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, LI6/k;->k(LI6/k;)LI6/k;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, LN3/a;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v0, v2}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, LU6/p;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, LU6/p;-><init>(LI6/n;LN6/d;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p0, LU6/r;

    .line 45
    .line 46
    invoke-direct {p0, v2, p1}, LU6/r;-><init>(LI6/k;LI6/t;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LP6/a;->c()LN6/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, LU6/b;

    .line 54
    .line 55
    invoke-direct {v1, p1}, LU6/b;-><init>(LN6/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, LI6/k;->a(LI6/m;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-string p1, "scheduler is null"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/firebase/inappmessaging/model/a;)Lcom/google/android/gms/tasks/Task;
    .locals 2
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
    iget-object v0, p0, Lq4/q;->g:Lq4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->CLICK:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lq4/q;->b(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lq4/f;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1, p0, p1}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, LS6/e;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {p1, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lq4/q;->j:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lq4/q;->c()Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, LI6/b;->k()LI6/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lq4/q;->c:Lq4/Z;

    .line 46
    .line 47
    invoke-virtual {v0}, Lq4/Z;->a()LI6/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lq4/q;->q(LI6/k;LI6/t;)Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    const-string p1, "message click to metrics logger"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lq4/q;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final b(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)Lcom/google/android/gms/tasks/Task;
    .locals 2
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
    iget-object v0, p0, Lq4/q;->g:Lq4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lq4/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p0, p1}, Lq4/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, LS6/e;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lq4/q;->j:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lq4/q;->c()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, LI6/b;->k()LI6/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lq4/q;->c:Lq4/Z;

    .line 33
    .line 34
    invoke-virtual {v0}, Lq4/Z;->a()LI6/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lq4/q;->q(LI6/k;LI6/t;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "message dismissal to metrics logger"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lq4/q;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/q;->g:Lq4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lq4/q;->j:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lq4/p;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lq4/p;-><init>(Lq4/q;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LS6/e;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lq4/q;->p()LI6/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, LI6/b;->c(LI6/b;)LS6/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lq4/p;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, p0, v3}, Lq4/p;-><init>(Lq4/q;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, LS6/e;

    .line 39
    .line 40
    invoke-direct {v3, v2, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, LI6/b;->c(LI6/b;)LS6/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, LI6/b;->k()LI6/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lq4/q;->c:Lq4/Z;

    .line 52
    .line 53
    invoke-virtual {v1}, Lq4/Z;->a()LI6/t;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lq4/q;->q(LI6/k;LI6/t;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_0
    const-string v0, "message impression to metrics logger"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lq4/q;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
