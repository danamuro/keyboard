.class public Lcom/google/firebase/crashlytics/d/h/B;
.super Ljava/lang/Object;
.source "CrashlyticsCore.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/FirebaseApp;

.field private final c:Lcom/google/firebase/crashlytics/d/h/I;

.field private final d:J

.field private e:Lcom/google/firebase/crashlytics/d/h/E;

.field private f:Lcom/google/firebase/crashlytics/d/h/E;

.field private g:Lcom/google/firebase/crashlytics/d/h/m;

.field private final h:Lcom/google/firebase/crashlytics/d/h/O;

.field private final i:Lcom/google/firebase/crashlytics/d/g/b;

.field private final j:Lcom/google/firebase/crashlytics/d/f/a;

.field private k:Ljava/util/concurrent/ExecutorService;

.field private l:Lcom/google/firebase/crashlytics/d/h/h;

.field private m:Lcom/google/firebase/crashlytics/d/a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/a;Lcom/google/firebase/crashlytics/d/h/I;Lcom/google/firebase/crashlytics/d/g/b;Lcom/google/firebase/crashlytics/d/f/a;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/B;->b:Lcom/google/firebase/FirebaseApp;

    .line 3
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/B;->c:Lcom/google/firebase/crashlytics/d/h/I;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/B;->h:Lcom/google/firebase/crashlytics/d/h/O;

    .line 6
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/B;->m:Lcom/google/firebase/crashlytics/d/a;

    .line 7
    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/h/B;->i:Lcom/google/firebase/crashlytics/d/g/b;

    .line 8
    iput-object p6, p0, Lcom/google/firebase/crashlytics/d/h/B;->j:Lcom/google/firebase/crashlytics/d/f/a;

    .line 9
    iput-object p7, p0, Lcom/google/firebase/crashlytics/d/h/B;->k:Ljava/util/concurrent/ExecutorService;

    .line 10
    new-instance p1, Lcom/google/firebase/crashlytics/d/h/h;

    invoke-direct {p1, p7}, Lcom/google/firebase/crashlytics/d/h/h;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/B;->l:Lcom/google/firebase/crashlytics/d/h/h;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/firebase/crashlytics/d/h/B;->d:J

    return-void
.end method

.method static a(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->l:Lcom/google/firebase/crashlytics/d/h/h;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/h;->b()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->e:Lcom/google/firebase/crashlytics/d/h/E;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/E;->a()Z

    .line 3
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/m;->x()V

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->i:Lcom/google/firebase/crashlytics/d/g/b;

    invoke-static {p0}, Lcom/google/firebase/crashlytics/d/h/A;->b(Lcom/google/firebase/crashlytics/d/h/B;)Lcom/google/firebase/crashlytics/d/g/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/firebase/crashlytics/d/g/b;->a(Lcom/google/firebase/crashlytics/d/g/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    check-cast p1, Lcom/google/firebase/crashlytics/d/p/d;

    :try_start_1
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/p/d;->k()Lcom/google/firebase/crashlytics/d/p/i/e;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/p/i/e;->b()Lcom/google/firebase/crashlytics/d/p/i/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/firebase/crashlytics/d/p/i/c;->a:Z

    if-nez v1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/p/i/e;->a()Lcom/google/firebase/crashlytics/d/p/i/d;

    move-result-object v0

    iget v0, v0, Lcom/google/firebase/crashlytics/d/p/i/d;->a:I

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/d/h/m;->E(I)Z

    .line 9
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/p/d;->i()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/d/h/m;->V(FLcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/B;->g()V

    return-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/B;->g()V

    .line 14
    throw p1
.end method

.method static synthetic b(Lcom/google/firebase/crashlytics/d/h/B;)Lcom/google/firebase/crashlytics/d/h/E;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/B;->e:Lcom/google/firebase/crashlytics/d/h/E;

    return-object p0
.end method

.method static synthetic c(Lcom/google/firebase/crashlytics/d/h/B;)Lcom/google/firebase/crashlytics/d/h/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    return-object p0
.end method


# virtual methods
.method public d(Lcom/google/firebase/crashlytics/d/p/e;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/d/p/e;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/B$a;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/crashlytics/d/h/B$a;-><init>(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)V

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/d/h/Y;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/d/h/B;->d:J

    sub-long/2addr v0, v2

    .line 2
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v2, v0, v1, p1}, Lcom/google/firebase/crashlytics/d/h/m;->e0(JLjava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/d/h/m;->a0(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->l:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v1, Lcom/google/firebase/crashlytics/d/h/B$b;

    invoke-direct {v1, p0}, Lcom/google/firebase/crashlytics/d/h/B$b;-><init>(Lcom/google/firebase/crashlytics/d/h/B;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public h(Lcom/google/firebase/crashlytics/d/p/e;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    .line 1
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/g;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 2
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    const-string v2, "com.crashlytics.RequireBuildId"

    const/4 v14, 0x1

    .line 3
    invoke-static {v1, v2, v14}, Lcom/google/firebase/crashlytics/d/h/g;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v4}, Lcom/google/firebase/crashlytics/d/h/g;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 5
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->b:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    move-result-object v3

    .line 6
    :try_start_0
    new-instance v9, Lcom/google/firebase/crashlytics/d/l/h;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    invoke-direct {v9, v1}, Lcom/google/firebase/crashlytics/d/l/h;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v1, Lcom/google/firebase/crashlytics/d/h/E;

    const-string v2, "crash_marker"

    invoke-direct {v1, v2, v9}, Lcom/google/firebase/crashlytics/d/h/E;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/d/l/h;)V

    iput-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->f:Lcom/google/firebase/crashlytics/d/h/E;

    .line 8
    new-instance v1, Lcom/google/firebase/crashlytics/d/h/E;

    const-string v2, "initialization_marker"

    invoke-direct {v1, v2, v9}, Lcom/google/firebase/crashlytics/d/h/E;-><init>(Ljava/lang/String;Lcom/google/firebase/crashlytics/d/l/h;)V

    iput-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->e:Lcom/google/firebase/crashlytics/d/h/E;

    .line 9
    new-instance v10, Lcom/google/firebase/crashlytics/d/k/c;

    invoke-direct {v10}, Lcom/google/firebase/crashlytics/d/k/c;-><init>()V

    .line 10
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/B;->h:Lcom/google/firebase/crashlytics/d/h/O;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/d/h/O;->d()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v6, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 15
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    .line 16
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "0.0"

    :cond_2
    move-object v8, v1

    .line 17
    new-instance v11, Lcom/google/firebase/crashlytics/d/h/b;

    move-object v2, v11

    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/crashlytics/d/h/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v12, Lcom/google/firebase/crashlytics/d/r/a;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    invoke-direct {v12, v1}, Lcom/google/firebase/crashlytics/d/r/a;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v8, Lcom/google/firebase/crashlytics/d/h/m;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/firebase/crashlytics/d/h/B;->l:Lcom/google/firebase/crashlytics/d/h/h;

    iget-object v5, v0, Lcom/google/firebase/crashlytics/d/h/B;->h:Lcom/google/firebase/crashlytics/d/h/O;

    iget-object v6, v0, Lcom/google/firebase/crashlytics/d/h/B;->c:Lcom/google/firebase/crashlytics/d/h/I;

    iget-object v7, v0, Lcom/google/firebase/crashlytics/d/h/B;->f:Lcom/google/firebase/crashlytics/d/h/E;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v4, v0, Lcom/google/firebase/crashlytics/d/h/B;->m:Lcom/google/firebase/crashlytics/d/a;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->j:Lcom/google/firebase/crashlytics/d/f/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v18, v1

    move-object v1, v8

    move-object/from16 v19, v4

    move-object v4, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v10

    move-object/from16 v10, v16

    move-object/from16 v20, v11

    move-object/from16 v11, v17

    move-object/from16 v16, v12

    move-object/from16 v12, v19

    const/16 v17, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x1

    move-object/from16 v14, v18

    move-object/from16 v15, p1

    :try_start_1
    invoke-direct/range {v1 .. v15}, Lcom/google/firebase/crashlytics/d/h/m;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/h/h;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/h/I;Lcom/google/firebase/crashlytics/d/l/h;Lcom/google/firebase/crashlytics/d/h/E;Lcom/google/firebase/crashlytics/d/h/b;Lcom/google/firebase/crashlytics/d/n/a;Lcom/google/firebase/crashlytics/d/n/b$b;Lcom/google/firebase/crashlytics/d/a;Lcom/google/firebase/crashlytics/d/r/a;Lcom/google/firebase/crashlytics/d/f/a;Lcom/google/firebase/crashlytics/d/p/e;)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    .line 20
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->e:Lcom/google/firebase/crashlytics/d/h/E;

    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/E;->c()Z

    move-result v1

    .line 21
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/B;->l:Lcom/google/firebase/crashlytics/d/h/h;

    new-instance v3, Lcom/google/firebase/crashlytics/d/h/D;

    invoke-direct {v3, v0}, Lcom/google/firebase/crashlytics/d/h/D;-><init>(Lcom/google/firebase/crashlytics/d/h/B;)V

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/d/h/h;->d(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 23
    :try_start_2
    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/Y;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 25
    :catch_0
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    .line 26
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    move-object/from16 v4, p1

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/crashlytics/d/h/m;->D(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/d/p/e;)V

    if-eqz v1, :cond_3

    .line 28
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/g;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 29
    new-instance v1, Lcom/google/firebase/crashlytics/d/h/C;

    invoke-direct {v1, v0, v4}, Lcom/google/firebase/crashlytics/d/h/C;-><init>(Lcom/google/firebase/crashlytics/d/h/B;Lcom/google/firebase/crashlytics/d/p/e;)V

    .line 30
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/B;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const-wide/16 v2, 0x4

    .line 31
    :try_start_4
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    return v17

    :cond_3
    return v16

    :catch_2
    const/16 v17, 0x0

    :catch_3
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    return v17

    .line 33
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->c:Lcom/google/firebase/crashlytics/d/h/I;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/h/I;->c(Z)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/B;->g:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/crashlytics/d/h/m;->U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
