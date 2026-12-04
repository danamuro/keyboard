.class public Lcom/google/firebase/crashlytics/c;
.super Ljava/lang/Object;
.source "FirebaseCrashlytics.java"


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/h/B;


# direct methods
.method private constructor <init>(Lcom/google/firebase/crashlytics/d/h/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/d/h/B;

    return-void
.end method

.method public static a()Lcom/google/firebase/crashlytics/c;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    .line 2
    const-class v1, Lcom/google/firebase/crashlytics/c;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/c;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static b(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/a;Lcom/google/firebase/crashlytics/d/a;Lcom/google/firebase/analytics/connector/AnalyticsConnector;)Lcom/google/firebase/crashlytics/c;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p3

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    .line 2
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/google/firebase/crashlytics/d/h/O;

    move-object/from16 v3, p1

    invoke-direct {v2, v9, v1, v3}, Lcom/google/firebase/crashlytics/d/h/O;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/iid/internal/a;)V

    .line 4
    new-instance v4, Lcom/google/firebase/crashlytics/d/h/I;

    invoke-direct {v4, v8}, Lcom/google/firebase/crashlytics/d/h/I;-><init>(Lcom/google/firebase/FirebaseApp;)V

    if-nez p2, :cond_0

    .line 5
    new-instance v1, Lcom/google/firebase/crashlytics/d/c;

    invoke-direct {v1}, Lcom/google/firebase/crashlytics/d/c;-><init>()V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    .line 6
    :goto_0
    new-instance v11, Lcom/google/firebase/crashlytics/d/e;

    invoke-direct {v11, v8, v9, v2, v4}, Lcom/google/firebase/crashlytics/d/e;-><init>(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/h/I;)V

    if-eqz v0, :cond_3

    .line 7
    new-instance v1, Lcom/google/firebase/crashlytics/d/f/e;

    invoke-direct {v1, v0}, Lcom/google/firebase/crashlytics/d/f/e;-><init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V

    .line 8
    new-instance v5, Lcom/google/firebase/crashlytics/a;

    invoke-direct {v5}, Lcom/google/firebase/crashlytics/a;-><init>()V

    const-string v6, "clx"

    .line 9
    invoke-interface {v0, v6, v5}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->e(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "crash"

    .line 10
    invoke-interface {v0, v6, v5}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->e(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    move-result-object v6

    :cond_1
    if-eqz v6, :cond_2

    .line 11
    new-instance v0, Lcom/google/firebase/crashlytics/d/f/d;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/f/d;-><init>()V

    .line 12
    new-instance v6, Lcom/google/firebase/crashlytics/d/f/c;

    const/16 v7, 0x1f4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6, v1, v7, v10}, Lcom/google/firebase/crashlytics/d/f/c;-><init>(Lcom/google/firebase/crashlytics/d/f/e;ILjava/util/concurrent/TimeUnit;)V

    .line 13
    invoke-virtual {v5, v0}, Lcom/google/firebase/crashlytics/a;->b(Lcom/google/firebase/crashlytics/d/f/b;)V

    .line 14
    invoke-virtual {v5, v6}, Lcom/google/firebase/crashlytics/a;->c(Lcom/google/firebase/crashlytics/d/f/b;)V

    move-object v5, v0

    goto :goto_2

    .line 15
    :cond_2
    new-instance v0, Lcom/google/firebase/crashlytics/d/g/c;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/g/c;-><init>()V

    goto :goto_1

    .line 16
    :cond_3
    new-instance v0, Lcom/google/firebase/crashlytics/d/g/c;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/d/g/c;-><init>()V

    .line 17
    new-instance v1, Lcom/google/firebase/crashlytics/d/f/f;

    invoke-direct {v1}, Lcom/google/firebase/crashlytics/d/f/f;-><init>()V

    :goto_1
    move-object v5, v0

    move-object v6, v1

    :goto_2
    const-string v0, "Crashlytics Exception Handler"

    .line 18
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/N;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    .line 19
    new-instance v15, Lcom/google/firebase/crashlytics/d/h/B;

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/crashlytics/d/h/B;-><init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/a;Lcom/google/firebase/crashlytics/d/h/I;Lcom/google/firebase/crashlytics/d/g/b;Lcom/google/firebase/crashlytics/d/f/a;Ljava/util/concurrent/ExecutorService;)V

    .line 20
    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/d/e;->e()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "com.google.firebase.crashlytics.startup"

    .line 21
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/N;->a(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 22
    invoke-virtual {v11, v9, v8, v0}, Lcom/google/firebase/crashlytics/d/e;->f(Landroid/content/Context;Lcom/google/firebase/FirebaseApp;Ljava/util/concurrent/Executor;)Lcom/google/firebase/crashlytics/d/p/d;

    move-result-object v13

    .line 23
    invoke-virtual {v15, v13}, Lcom/google/firebase/crashlytics/d/h/B;->h(Lcom/google/firebase/crashlytics/d/p/e;)Z

    move-result v14

    .line 24
    new-instance v1, Lcom/google/firebase/crashlytics/c$a;

    move-object v10, v1

    move-object v12, v0

    move-object v2, v15

    invoke-direct/range {v10 .. v15}, Lcom/google/firebase/crashlytics/c$a;-><init>(Lcom/google/firebase/crashlytics/d/e;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/crashlytics/d/p/d;ZLcom/google/firebase/crashlytics/d/h/B;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 25
    new-instance v0, Lcom/google/firebase/crashlytics/c;

    invoke-direct {v0, v2}, Lcom/google/firebase/crashlytics/c;-><init>(Lcom/google/firebase/crashlytics/d/h/B;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/d/h/B;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/h/B;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/d/h/B;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/h/B;->i(Z)V

    return-void
.end method

.method public e(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/d/h/B;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/crashlytics/d/h/B;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/c;->a:Lcom/google/firebase/crashlytics/d/h/B;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/crashlytics/d/h/B;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
