.class public Lcom/twitter/sdk/android/core/o;
.super Ljava/lang/Object;
.source "TwitterCore.java"


# static fields
.field static volatile h:Lcom/twitter/sdk/android/core/o;


# instance fields
.field a:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "Lcom/twitter/sdk/android/core/p;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "Lcom/twitter/sdk/android/core/e;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/twitter/sdk/android/core/q/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/q/m<",
            "Lcom/twitter/sdk/android/core/p;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/twitter/sdk/android/core/i;",
            "Lcom/twitter/sdk/android/core/l;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private volatile g:Lcom/twitter/sdk/android/core/f;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/sdk/android/core/o;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 4
    iput-object v0, p0, Lcom/twitter/sdk/android/core/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object p1

    const-string v0, "com.twitter.sdk.android:twitter-core"

    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/k;->b(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/o;->f:Landroid/content/Context;

    .line 6
    new-instance v0, Lcom/twitter/sdk/android/core/g;

    new-instance v1, Lcom/twitter/sdk/android/core/q/t/c;

    const-string v2, "session_store"

    invoke-direct {v1, p1, v2}, Lcom/twitter/sdk/android/core/q/t/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/sdk/android/core/p$a;

    invoke-direct {p1}, Lcom/twitter/sdk/android/core/p$a;-><init>()V

    const-string v3, "active_twittersession"

    const-string v4, "twittersession"

    invoke-direct {v0, v1, p1, v3, v4}, Lcom/twitter/sdk/android/core/g;-><init>(Lcom/twitter/sdk/android/core/q/t/b;Lcom/twitter/sdk/android/core/q/t/e;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/sdk/android/core/o;->a:Lcom/twitter/sdk/android/core/j;

    .line 7
    new-instance p1, Lcom/twitter/sdk/android/core/g;

    new-instance v0, Lcom/twitter/sdk/android/core/q/t/c;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/o;->f:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/twitter/sdk/android/core/q/t/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/sdk/android/core/e$a;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/e$a;-><init>()V

    const-string v2, "active_guestsession"

    const-string v3, "guestsession"

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/twitter/sdk/android/core/g;-><init>(Lcom/twitter/sdk/android/core/q/t/b;Lcom/twitter/sdk/android/core/q/t/e;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/o;->b:Lcom/twitter/sdk/android/core/j;

    .line 8
    new-instance p1, Lcom/twitter/sdk/android/core/q/m;

    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->a:Lcom/twitter/sdk/android/core/j;

    .line 9
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/k;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/twitter/sdk/android/core/q/q;

    invoke-direct {v2}, Lcom/twitter/sdk/android/core/q/q;-><init>()V

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/sdk/android/core/q/m;-><init>(Lcom/twitter/sdk/android/core/j;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/q/n;)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/o;->c:Lcom/twitter/sdk/android/core/q/m;

    return-void
.end method

.method public static d()Lcom/twitter/sdk/android/core/o;
    .locals 3

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/o;->h:Lcom/twitter/sdk/android/core/o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/twitter/sdk/android/core/o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/twitter/sdk/android/core/o;->h:Lcom/twitter/sdk/android/core/o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/twitter/sdk/android/core/o;

    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/k;->g()Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/sdk/android/core/o;-><init>(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V

    sput-object v1, Lcom/twitter/sdk/android/core/o;->h:Lcom/twitter/sdk/android/core/o;

    .line 5
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/k;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v2, Lcom/twitter/sdk/android/core/a;->e:Lcom/twitter/sdk/android/core/a;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/twitter/sdk/android/core/o;->h:Lcom/twitter/sdk/android/core/o;

    return-object v0
.end method

.method static f()V
    .locals 8

    .line 1
    sget-object v0, Lcom/twitter/sdk/android/core/o;->h:Lcom/twitter/sdk/android/core/o;

    .line 2
    iget-object v1, v0, Lcom/twitter/sdk/android/core/o;->a:Lcom/twitter/sdk/android/core/j;

    check-cast v1, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    .line 3
    iget-object v1, v0, Lcom/twitter/sdk/android/core/o;->b:Lcom/twitter/sdk/android/core/j;

    check-cast v1, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    .line 4
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->c()Lcom/twitter/sdk/android/core/f;

    .line 5
    iget-object v2, v0, Lcom/twitter/sdk/android/core/o;->f:Landroid/content/Context;

    .line 6
    iget-object v3, v0, Lcom/twitter/sdk/android/core/o;->a:Lcom/twitter/sdk/android/core/j;

    .line 7
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/o;->c()Lcom/twitter/sdk/android/core/f;

    move-result-object v4

    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/k;->d()Lcom/twitter/sdk/android/core/q/l;

    move-result-object v5

    const-string v6, "TwitterCore"

    const-string v7, "3.2.0.11"

    .line 8
    invoke-static/range {v2 .. v7}, Lcom/twitter/sdk/android/core/internal/scribe/A;->b(Landroid/content/Context;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, v0, Lcom/twitter/sdk/android/core/o;->c:Lcom/twitter/sdk/android/core/q/m;

    .line 10
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->e()Lcom/twitter/sdk/android/core/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/k;->a()Lcom/twitter/sdk/android/core/q/f;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/q/m;->b(Lcom/twitter/sdk/android/core/q/f;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/sdk/android/core/p;)Lcom/twitter/sdk/android/core/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/twitter/sdk/android/core/l;

    invoke-direct {v1, p1}, Lcom/twitter/sdk/android/core/l;-><init>(Lcom/twitter/sdk/android/core/p;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/l;

    return-object p1
.end method

.method public b()Lcom/twitter/sdk/android/core/TwitterAuthConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-object v0
.end method

.method public c()Lcom/twitter/sdk/android/core/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->g:Lcom/twitter/sdk/android/core/f;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->g:Lcom/twitter/sdk/android/core/f;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    new-instance v1, Lcom/twitter/sdk/android/core/q/p;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/q/p;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;-><init>(Lcom/twitter/sdk/android/core/o;Lcom/twitter/sdk/android/core/q/p;)V

    .line 5
    new-instance v1, Lcom/twitter/sdk/android/core/f;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/o;->b:Lcom/twitter/sdk/android/core/j;

    invoke-direct {v1, v0, v2}, Lcom/twitter/sdk/android/core/f;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;Lcom/twitter/sdk/android/core/j;)V

    iput-object v1, p0, Lcom/twitter/sdk/android/core/o;->g:Lcom/twitter/sdk/android/core/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->g:Lcom/twitter/sdk/android/core/f;

    return-object v0
.end method

.method public e()Lcom/twitter/sdk/android/core/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/sdk/android/core/j<",
            "Lcom/twitter/sdk/android/core/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/o;->a:Lcom/twitter/sdk/android/core/j;

    return-object v0
.end method
