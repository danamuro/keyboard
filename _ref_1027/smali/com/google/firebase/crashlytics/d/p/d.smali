.class public Lcom/google/firebase/crashlytics/d/p/d;
.super Ljava/lang/Object;
.source "SettingsController.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/d/p/e;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/crashlytics/d/p/i/g;

.field private final c:Lcom/google/firebase/crashlytics/d/p/f;

.field private final d:Lcom/google/firebase/crashlytics/d/h/W;

.field private final e:Lcom/google/firebase/crashlytics/d/p/a;

.field private final f:Lcom/google/firebase/crashlytics/d/p/j/d;

.field private final g:Lcom/google/firebase/crashlytics/d/h/I;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/firebase/crashlytics/d/p/i/e;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lcom/google/firebase/crashlytics/d/p/i/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/p/i/g;Lcom/google/firebase/crashlytics/d/h/W;Lcom/google/firebase/crashlytics/d/p/f;Lcom/google/firebase/crashlytics/d/p/a;Lcom/google/firebase/crashlytics/d/p/j/d;Lcom/google/firebase/crashlytics/d/h/I;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/p/d;->b:Lcom/google/firebase/crashlytics/d/p/i/g;

    .line 6
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/p/d;->d:Lcom/google/firebase/crashlytics/d/h/W;

    .line 7
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/p/d;->c:Lcom/google/firebase/crashlytics/d/p/f;

    .line 8
    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/p/d;->e:Lcom/google/firebase/crashlytics/d/p/a;

    .line 9
    iput-object p6, p0, Lcom/google/firebase/crashlytics/d/p/d;->f:Lcom/google/firebase/crashlytics/d/p/j/d;

    .line 10
    iput-object p7, p0, Lcom/google/firebase/crashlytics/d/p/d;->g:Lcom/google/firebase/crashlytics/d/h/I;

    .line 11
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3}, Lcom/google/firebase/crashlytics/d/p/b;->b(Lcom/google/firebase/crashlytics/d/h/W;)Lcom/google/firebase/crashlytics/d/p/i/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/i/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->b:Lcom/google/firebase/crashlytics/d/p/i/g;

    return-object p0
.end method

.method static synthetic b(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/j/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->f:Lcom/google/firebase/crashlytics/d/p/j/d;

    return-object p0
.end method

.method static synthetic c(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->c:Lcom/google/firebase/crashlytics/d/p/f;

    return-object p0
.end method

.method static synthetic d(Lcom/google/firebase/crashlytics/d/p/d;)Lcom/google/firebase/crashlytics/d/p/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->e:Lcom/google/firebase/crashlytics/d/p/a;

    return-object p0
.end method

.method static e(Lcom/google/firebase/crashlytics/d/p/d;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/h/g;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "existing_instance_identifier"

    .line 3
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic f(Lcom/google/firebase/crashlytics/d/p/d;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic g(Lcom/google/firebase/crashlytics/d/p/d;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/p/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/k/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/I;)Lcom/google/firebase/crashlytics/d/p/d;
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/d/h/O;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v10, Lcom/google/firebase/crashlytics/d/h/W;

    invoke-direct {v10}, Lcom/google/firebase/crashlytics/d/h/W;-><init>()V

    .line 3
    new-instance v11, Lcom/google/firebase/crashlytics/d/p/f;

    invoke-direct {v11, v10}, Lcom/google/firebase/crashlytics/d/p/f;-><init>(Lcom/google/firebase/crashlytics/d/h/W;)V

    .line 4
    new-instance v12, Lcom/google/firebase/crashlytics/d/p/a;

    move-object/from16 v13, p0

    invoke-direct {v12, v13}, Lcom/google/firebase/crashlytics/d/p/a;-><init>(Landroid/content/Context;)V

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v14, Lcom/google/firebase/crashlytics/d/p/j/c;

    move-object/from16 v3, p3

    move-object/from16 v5, p6

    invoke-direct {v14, v5, v1, v3}, Lcom/google/firebase/crashlytics/d/p/j/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/d/h/O;->e()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/d/h/O;->f()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/google/firebase/crashlytics/d/h/O;->g()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/crashlytics/d/h/g;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v4

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p5, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    .line 11
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/g;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/K;->a(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/h/K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/K;->b()I

    move-result v9

    .line 13
    new-instance v15, Lcom/google/firebase/crashlytics/d/p/i/g;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p2

    move-object v6, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v9}, Lcom/google/firebase/crashlytics/d/p/i/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    new-instance v0, Lcom/google/firebase/crashlytics/d/p/d;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v15

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/crashlytics/d/p/d;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/p/i/g;Lcom/google/firebase/crashlytics/d/h/W;Lcom/google/firebase/crashlytics/d/p/f;Lcom/google/firebase/crashlytics/d/p/a;Lcom/google/firebase/crashlytics/d/p/j/d;Lcom/google/firebase/crashlytics/d/h/I;)V

    return-object v0
.end method

.method private j(Lcom/google/firebase/crashlytics/d/p/c;)Lcom/google/firebase/crashlytics/d/p/i/f;
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/firebase/crashlytics/d/p/c;->SKIP_CACHE_LOOKUP:Lcom/google/firebase/crashlytics/d/p/c;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/p/d;->e:Lcom/google/firebase/crashlytics/d/p/a;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/p/a;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/p/d;->c:Lcom/google/firebase/crashlytics/d/p/f;

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/d/p/f;->a(Lorg/json/JSONObject;)Lcom/google/firebase/crashlytics/d/p/i/f;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/p/d;->d:Lcom/google/firebase/crashlytics/d/h/W;

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 7
    sget-object v1, Lcom/google/firebase/crashlytics/d/p/c;->IGNORE_CACHE_EXPIRATION:Lcom/google/firebase/crashlytics/d/p/c;

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-wide v5, v2, Lcom/google/firebase/crashlytics/d/p/i/f;->d:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    :cond_1
    move-object v0, v2

    goto :goto_1

    .line 9
    :cond_2
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public i()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/crashlytics/d/p/i/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/google/firebase/crashlytics/d/p/i/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/d/p/i/e;

    return-object v0
.end method

.method public l(Lcom/google/firebase/crashlytics/d/p/c;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/d/p/c;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/g;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    const-string v2, ""

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/p/d;->b:Lcom/google/firebase/crashlytics/d/p/i/g;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/p/i/g;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/d/p/d;->j(Lcom/google/firebase/crashlytics/d/p/c;)Lcom/google/firebase/crashlytics/d/p/i/f;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/p/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/p/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/p/i/f;->a:Lcom/google/firebase/crashlytics/d/p/i/b;

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    sget-object p1, Lcom/google/firebase/crashlytics/d/p/c;->IGNORE_CACHE_EXPIRATION:Lcom/google/firebase/crashlytics/d/p/c;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/d/p/d;->j(Lcom/google/firebase/crashlytics/d/p/c;)Lcom/google/firebase/crashlytics/d/p/i/f;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/p/i/f;->a:Lcom/google/firebase/crashlytics/d/p/i/b;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/p/d;->g:Lcom/google/firebase/crashlytics/d/h/I;

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/h/I;->e()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/d/p/d$a;

    invoke-direct {v0, p0}, Lcom/google/firebase/crashlytics/d/p/d$a;-><init>(Lcom/google/firebase/crashlytics/d/p/d;)V

    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
