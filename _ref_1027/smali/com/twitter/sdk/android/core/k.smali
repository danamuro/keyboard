.class public Lcom/twitter/sdk/android/core/k;
.super Ljava/lang/Object;
.source "Twitter.java"


# static fields
.field static final g:Lcom/twitter/sdk/android/core/d;

.field static volatile h:Lcom/twitter/sdk/android/core/k;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/twitter/sdk/android/core/q/l;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final e:Lcom/twitter/sdk/android/core/q/f;

.field private final f:Lcom/twitter/sdk/android/core/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/d;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/d;-><init>()V

    sput-object v0, Lcom/twitter/sdk/android/core/k;->g:Lcom/twitter/sdk/android/core/d;

    return-void
.end method

.method private constructor <init>(Lcom/twitter/sdk/android/core/m;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/twitter/sdk/android/core/m;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/twitter/sdk/android/core/q/l;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/k;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/core/q/l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->b:Lcom/twitter/sdk/android/core/q/l;

    .line 4
    new-instance v0, Lcom/twitter/sdk/android/core/q/f;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/k;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/sdk/android/core/q/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->e:Lcom/twitter/sdk/android/core/q/f;

    .line 5
    iget-object v0, p1, Lcom/twitter/sdk/android/core/m;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/twitter/sdk/android/core/k;->a:Landroid/content/Context;

    const-string v1, "com.twitter.sdk.android.CONSUMER_KEY"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/twitter/sdk/android/core/q/j;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/twitter/sdk/android/core/k;->a:Landroid/content/Context;

    const-string v3, "com.twitter.sdk.android.CONSUMER_SECRET"

    invoke-static {v1, v3, v2}, Lcom/twitter/sdk/android/core/q/j;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    invoke-direct {v2, v0, v1}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/twitter/sdk/android/core/k;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    goto :goto_0

    .line 9
    :cond_0
    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 10
    :goto_0
    iget-object v0, p1, Lcom/twitter/sdk/android/core/m;->d:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-string v0, "twitter-worker"

    .line 11
    invoke-static {v0}, Lcom/twitter/sdk/android/core/q/k;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->c:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    .line 12
    :cond_1
    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    :goto_1
    iget-object v0, p1, Lcom/twitter/sdk/android/core/m;->b:Lcom/twitter/sdk/android/core/d;

    if-nez v0, :cond_2

    .line 14
    sget-object v0, Lcom/twitter/sdk/android/core/k;->g:Lcom/twitter/sdk/android/core/d;

    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->f:Lcom/twitter/sdk/android/core/d;

    goto :goto_2

    .line 15
    :cond_2
    iput-object v0, p0, Lcom/twitter/sdk/android/core/k;->f:Lcom/twitter/sdk/android/core/d;

    .line 16
    :goto_2
    iget-object p1, p1, Lcom/twitter/sdk/android/core/m;->e:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    goto :goto_3

    .line 17
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_3
    return-void
.end method

.method public static e()Lcom/twitter/sdk/android/core/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/k;->h:Lcom/twitter/sdk/android/core/k;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/twitter/sdk/android/core/k;->h:Lcom/twitter/sdk/android/core/k;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must initialize Twitter before using getInstance()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f()Lcom/twitter/sdk/android/core/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/k;->h:Lcom/twitter/sdk/android/core/k;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/twitter/sdk/android/core/k;->g:Lcom/twitter/sdk/android/core/d;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/twitter/sdk/android/core/k;->h:Lcom/twitter/sdk/android/core/k;

    iget-object v0, v0, Lcom/twitter/sdk/android/core/k;->f:Lcom/twitter/sdk/android/core/d;

    return-object v0
.end method

.method public static h(Lcom/twitter/sdk/android/core/m;)V
    .locals 2

    .line 1
    const-class v0, Lcom/twitter/sdk/android/core/k;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/twitter/sdk/android/core/k;->h:Lcom/twitter/sdk/android/core/k;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/twitter/sdk/android/core/k;

    invoke-direct {v1, p0}, Lcom/twitter/sdk/android/core/k;-><init>(Lcom/twitter/sdk/android/core/m;)V

    sput-object v1, Lcom/twitter/sdk/android/core/k;->h:Lcom/twitter/sdk/android/core/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()Lcom/twitter/sdk/android/core/q/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/k;->e:Lcom/twitter/sdk/android/core/q/f;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Landroid/content/Context;
    .locals 4

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/n;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/k;->a:Landroid/content/Context;

    const-string v2, ".TwitterKit"

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v3, p1}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/sdk/android/core/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/k;->c:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public d()Lcom/twitter/sdk/android/core/q/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/k;->b:Lcom/twitter/sdk/android/core/q/l;

    return-object v0
.end method

.method public g()Lcom/twitter/sdk/android/core/TwitterAuthConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/k;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-object v0
.end method
