.class public Lcom/google/firebase/installations/f;
.super Ljava/lang/Object;
.source "FirebaseInstallations.java"

# interfaces
.implements Lcom/google/firebase/installations/g;


# static fields
.field private static final l:Ljava/lang/Object;

.field private static final m:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field private final a:Lcom/google/firebase/FirebaseApp;

.field private final b:Lcom/google/firebase/installations/p/c;

.field private final c:Lcom/google/firebase/installations/o/c;

.field private final d:Lcom/google/firebase/installations/n;

.field private final e:Lcom/google/firebase/installations/o/b;

.field private final f:Lcom/google/firebase/installations/l;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Ljava/util/concurrent/ExecutorService;

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/installations/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/f;->l:Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/firebase/installations/f$a;

    invoke-direct {v0}, Lcom/google/firebase/installations/f$a;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/f;->m:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/f/g;Lcom/google/firebase/d/c;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v9, Lcom/google/firebase/installations/f;->m:Ljava/util/concurrent/ThreadFactory;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x1e

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v2, Lcom/google/firebase/installations/p/c;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {v2, v3, v4, v5}, Lcom/google/firebase/installations/p/c;-><init>(Landroid/content/Context;Lcom/google/firebase/f/g;Lcom/google/firebase/d/c;)V

    new-instance v3, Lcom/google/firebase/installations/o/c;

    invoke-direct {v3, v1}, Lcom/google/firebase/installations/o/c;-><init>(Lcom/google/firebase/FirebaseApp;)V

    new-instance v4, Lcom/google/firebase/installations/n;

    invoke-direct {v4}, Lcom/google/firebase/installations/n;-><init>()V

    new-instance v5, Lcom/google/firebase/installations/o/b;

    invoke-direct {v5, v1}, Lcom/google/firebase/installations/o/b;-><init>(Lcom/google/firebase/FirebaseApp;)V

    new-instance v6, Lcom/google/firebase/installations/l;

    invoke-direct {v6}, Lcom/google/firebase/installations/l;-><init>()V

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/google/firebase/installations/f;->g:Ljava/lang/Object;

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/google/firebase/installations/f;->k:Ljava/util/List;

    .line 6
    iput-object v1, v0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    .line 7
    iput-object v2, v0, Lcom/google/firebase/installations/f;->b:Lcom/google/firebase/installations/p/c;

    .line 8
    iput-object v3, v0, Lcom/google/firebase/installations/f;->c:Lcom/google/firebase/installations/o/c;

    .line 9
    iput-object v4, v0, Lcom/google/firebase/installations/f;->d:Lcom/google/firebase/installations/n;

    .line 10
    iput-object v5, v0, Lcom/google/firebase/installations/f;->e:Lcom/google/firebase/installations/o/b;

    .line 11
    iput-object v6, v0, Lcom/google/firebase/installations/f;->f:Lcom/google/firebase/installations/l;

    .line 12
    iput-object v10, v0, Lcom/google/firebase/installations/f;->h:Ljava/util/concurrent/ExecutorService;

    .line 13
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v18, Lcom/google/firebase/installations/f;->m:Ljava/util/concurrent/ThreadFactory;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-wide/16 v14, 0x1e

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, v0, Lcom/google/firebase/installations/f;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final b(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/firebase/installations/f;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/f;->c:Lcom/google/firebase/installations/o/c;

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/c;->b()Lcom/google/firebase/installations/o/d;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/d;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-direct {p0, v2}, Lcom/google/firebase/installations/f;->l(Lcom/google/firebase/installations/o/d;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/google/firebase/installations/f;->c:Lcom/google/firebase/installations/o/c;

    .line 9
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/firebase/installations/o/d$a;->d(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    sget-object v3, Lcom/google/firebase/installations/o/c$a;->UNREGISTERED:Lcom/google/firebase/installations/o/c$a;

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    .line 12
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object v2

    .line 13
    invoke-virtual {v4, v2}, Lcom/google/firebase/installations/o/c;->a(Lcom/google/firebase/installations/o/d;)Lcom/google/firebase/installations/o/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v1, :cond_1

    .line 14
    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/b;->b()V

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/firebase/installations/o/d$a;->b(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    invoke-virtual {v0}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object v2

    .line 16
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/firebase/installations/f;->o(Lcom/google/firebase/installations/o/d;)V

    .line 17
    iget-object v0, p0, Lcom/google/firebase/installations/f;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p1}, Lcom/google/firebase/installations/e;->a(Lcom/google/firebase/installations/f;Z)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_3

    .line 18
    :try_start_3
    invoke-virtual {v1}, Lcom/google/firebase/installations/b;->b()V

    .line 19
    :cond_3
    throw p1

    :catchall_1
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private c(Lcom/google/firebase/installations/o/d;)Lcom/google/firebase/installations/o/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/installations/FirebaseInstallationsException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->b:Lcom/google/firebase/installations/p/c;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->g()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->f()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/firebase/installations/p/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/installations/p/e;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/e;->b()Lcom/google/firebase/installations/p/e$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object v0, p0, Lcom/google/firebase/installations/f;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/installations/o/c$a;->NOT_GENERATED:Lcom/google/firebase/installations/o/c$a;

    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    throw p1

    .line 13
    :cond_0
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v0, "Firebase Installations Service is unavailable. Please try again later."

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$a;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$a;

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$a;)V

    throw p1

    :cond_1
    const-string v0, "BAD CONFIG"

    .line 14
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/o/d$a;->e(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    sget-object v0, Lcom/google/firebase/installations/o/c$a;->REGISTER_ERROR:Lcom/google/firebase/installations/o/c$a;

    .line 16
    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object p1

    return-object p1

    .line 18
    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/e;->c()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/e;->d()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/firebase/installations/f;->d:Lcom/google/firebase/installations/n;

    .line 20
    invoke-virtual {v0}, Lcom/google/firebase/installations/n;->a()J

    move-result-wide v4

    .line 21
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Lcom/google/firebase/installations/o/d$a;->b(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    .line 23
    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/installations/o/d$a;->c(J)Lcom/google/firebase/installations/o/d$a;

    .line 24
    invoke-virtual {p1, v4, v5}, Lcom/google/firebase/installations/o/d$a;->h(J)Lcom/google/firebase/installations/o/d$a;

    .line 25
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object p1

    return-object p1
.end method

.method public static f()Lcom/google/firebase/installations/f;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Null is not a valid value of FirebaseApp."

    .line 2
    invoke-static {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->checkArgument1(ZLjava/lang/Object;)V

    .line 3
    const-class v1, Lcom/google/firebase/installations/g;

    invoke-virtual {v0, v1}, Lcom/google/firebase/FirebaseApp;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/installations/f;

    return-object v0
.end method

.method static h(Lcom/google/firebase/installations/f;Z)V
    .locals 3

    if-eqz p0, :cond_b

    .line 1
    sget-object v0, Lcom/google/firebase/installations/f;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/b;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/f;->c:Lcom/google/firebase/installations/o/c;

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/c;->b()Lcom/google/firebase/installations/o/d;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v1, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/installations/b;->b()V

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 7
    :try_start_3
    invoke-virtual {v2}, Lcom/google/firebase/installations/o/d;->i()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/google/firebase/installations/o/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/google/firebase/installations/f;->d:Lcom/google/firebase/installations/n;

    invoke-virtual {p1, v2}, Lcom/google/firebase/installations/n;->b(Lcom/google/firebase/installations/o/d;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 9
    :cond_2
    invoke-direct {p0, v2}, Lcom/google/firebase/installations/f;->c(Lcom/google/firebase/installations/o/d;)Lcom/google/firebase/installations/o/d;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lcom/google/firebase/installations/f;->m(Lcom/google/firebase/installations/o/d;)Lcom/google/firebase/installations/o/d;

    move-result-object p1
    :try_end_3
    .catch Lcom/google/firebase/installations/FirebaseInstallationsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 11
    :goto_1
    sget-object v0, Lcom/google/firebase/installations/f;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_4
    iget-object v1, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    .line 13
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "generatefid.lock"

    invoke-static {v1, v2}, Lcom/google/firebase/installations/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/installations/b;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 14
    :try_start_5
    iget-object v2, p0, Lcom/google/firebase/installations/f;->c:Lcom/google/firebase/installations/o/c;

    invoke-virtual {v2, p1}, Lcom/google/firebase/installations/o/c;->a(Lcom/google/firebase/installations/o/d;)Lcom/google/firebase/installations/o/d;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_4

    .line 15
    :try_start_6
    invoke-virtual {v1}, Lcom/google/firebase/installations/b;->b()V

    .line 16
    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->d()Ljava/lang/String;

    move-result-object v0

    .line 19
    monitor-enter p0

    .line 20
    :try_start_7
    iput-object v0, p0, Lcom/google/firebase/installations/f;->j:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 22
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v1, Lcom/google/firebase/installations/FirebaseInstallationsException$a;->BAD_CONFIG:Lcom/google/firebase/installations/FirebaseInstallationsException$a;

    invoke-direct {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Lcom/google/firebase/installations/FirebaseInstallationsException$a;)V

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/installations/f;->n(Lcom/google/firebase/installations/o/d;Ljava/lang/Exception;)V

    goto :goto_3

    .line 24
    :cond_6
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/installations/f;->n(Lcom/google/firebase/installations/o/d;Ljava/lang/Exception;)V

    goto :goto_3

    .line 26
    :cond_7
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/f;->o(Lcom/google/firebase/installations/o/d;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_8

    .line 27
    :try_start_8
    invoke-virtual {v1}, Lcom/google/firebase/installations/b;->b()V

    .line 28
    :cond_8
    throw p0

    :catchall_2
    move-exception p0

    .line 29
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catch_0
    move-exception p1

    .line 30
    invoke-direct {p0, v2, p1}, Lcom/google/firebase/installations/f;->n(Lcom/google/firebase/installations/o/d;Ljava/lang/Exception;)V

    :cond_9
    :goto_3
    return-void

    :catchall_3
    move-exception p0

    if-eqz v1, :cond_a

    .line 31
    :try_start_9
    invoke-virtual {v1}, Lcom/google/firebase/installations/b;->b()V

    .line 32
    :cond_a
    throw p0

    :catchall_4
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method static synthetic i(Lcom/google/firebase/installations/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/installations/f;->b(Z)V

    return-void
.end method

.method static synthetic j(Lcom/google/firebase/installations/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/installations/f;->b(Z)V

    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/n;->d(Ljava/lang/String;)Z

    move-result v0

    .line 5
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->checkArgument1(ZLjava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/installations/n;->c(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->checkArgument1(ZLjava/lang/Object;)V

    return-void
.end method

.method private l(Lcom/google/firebase/installations/o/d;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->isDefaultApp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->g()Lcom/google/firebase/installations/o/c$a;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/installations/o/c$a;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/o/c$a;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/installations/f;->f:Lcom/google/firebase/installations/l;

    invoke-virtual {p1}, Lcom/google/firebase/installations/l;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/installations/f;->e:Lcom/google/firebase/installations/o/b;

    invoke-virtual {p1}, Lcom/google/firebase/installations/o/b;->a()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 6
    iget-object p1, p0, Lcom/google/firebase/installations/f;->f:Lcom/google/firebase/installations/l;

    invoke-virtual {p1}, Lcom/google/firebase/installations/l;->a()Ljava/lang/String;

    move-result-object p1

    :cond_4
    return-object p1
.end method

.method private m(Lcom/google/firebase/installations/o/d;)Lcom/google/firebase/installations/o/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/installations/FirebaseInstallationsException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/firebase/installations/f;->e:Lcom/google/firebase/installations/o/b;

    invoke-virtual {v0}, Lcom/google/firebase/installations/o/b;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    .line 4
    iget-object v1, p0, Lcom/google/firebase/installations/f;->b:Lcom/google/firebase/installations/p/c;

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->d()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->d()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->g()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {p0}, Lcom/google/firebase/installations/f;->e()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/google/firebase/installations/p/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/installations/p/d;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/d;->d()Lcom/google/firebase/installations/p/d$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object p1

    const-string v0, "BAD CONFIG"

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/o/d$a;->e(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    sget-object v0, Lcom/google/firebase/installations/o/c$a;->REGISTER_ERROR:Lcom/google/firebase/installations/o/c$a;

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    .line 14
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object p1

    return-object p1

    .line 15
    :cond_1
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$a;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$a;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {p1, v1, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$a;)V

    throw p1

    .line 16
    :cond_2
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/d;->b()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/d;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/installations/f;->d:Lcom/google/firebase/installations/n;

    .line 18
    invoke-virtual {v3}, Lcom/google/firebase/installations/n;->a()J

    move-result-wide v3

    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/d;->a()Lcom/google/firebase/installations/p/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/installations/p/e;->c()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v0}, Lcom/google/firebase/installations/p/d;->a()Lcom/google/firebase/installations/p/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/installations/p/e;->d()J

    move-result-wide v6

    .line 21
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d;->m()Lcom/google/firebase/installations/o/d$a;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Lcom/google/firebase/installations/o/d$a;->d(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    sget-object v0, Lcom/google/firebase/installations/o/c$a;->REGISTERED:Lcom/google/firebase/installations/o/c$a;

    .line 23
    invoke-virtual {p1, v0}, Lcom/google/firebase/installations/o/d$a;->g(Lcom/google/firebase/installations/o/c$a;)Lcom/google/firebase/installations/o/d$a;

    .line 24
    invoke-virtual {p1, v5}, Lcom/google/firebase/installations/o/d$a;->b(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    .line 25
    invoke-virtual {p1, v2}, Lcom/google/firebase/installations/o/d$a;->f(Ljava/lang/String;)Lcom/google/firebase/installations/o/d$a;

    .line 26
    invoke-virtual {p1, v6, v7}, Lcom/google/firebase/installations/o/d$a;->c(J)Lcom/google/firebase/installations/o/d$a;

    .line 27
    invoke-virtual {p1, v3, v4}, Lcom/google/firebase/installations/o/d$a;->h(J)Lcom/google/firebase/installations/o/d$a;

    .line 28
    invoke-virtual {p1}, Lcom/google/firebase/installations/o/d$a;->a()Lcom/google/firebase/installations/o/d;

    move-result-object p1

    return-object p1
.end method

.method private n(Lcom/google/firebase/installations/o/d;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/f;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/m;

    .line 5
    invoke-interface {v2, p1, p2}, Lcom/google/firebase/installations/m;->a(Lcom/google/firebase/installations/o/d;Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private o(Lcom/google/firebase/installations/o/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/f;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/installations/m;

    .line 5
    invoke-interface {v2, p1}, Lcom/google/firebase/installations/m;->b(Lcom/google/firebase/installations/o/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a(Z)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/installations/k;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/installations/f;->k()V

    .line 2
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 3
    new-instance v1, Lcom/google/firebase/installations/i;

    iget-object v2, p0, Lcom/google/firebase/installations/f;->d:Lcom/google/firebase/installations/n;

    invoke-direct {v1, v2, v0}, Lcom/google/firebase/installations/i;-><init>(Lcom/google/firebase/installations/n;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 4
    iget-object v2, p0, Lcom/google/firebase/installations/f;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/installations/f;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/firebase/installations/f;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p1}, Lcom/google/firebase/installations/d;->a(Lcom/google/firebase/installations/f;Z)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/installations/f;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/FirebaseOptions;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/installations/f;->k()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/f;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 6
    new-instance v1, Lcom/google/firebase/installations/j;

    invoke-direct {v1, v0}, Lcom/google/firebase/installations/j;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 7
    iget-object v2, p0, Lcom/google/firebase/installations/f;->g:Ljava/lang/Object;

    monitor-enter v2

    .line 8
    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/installations/f;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/firebase/installations/f;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lcom/google/firebase/installations/c;->a(Lcom/google/firebase/installations/f;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 13
    monitor-exit p0

    throw v0
.end method
