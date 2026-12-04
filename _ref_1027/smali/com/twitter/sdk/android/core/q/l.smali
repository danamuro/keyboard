.class public Lcom/twitter/sdk/android/core/q/l;
.super Ljava/lang/Object;
.source "IdManager.java"


# static fields
.field private static final g:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/util/concurrent/locks/ReentrantLock;

.field private final b:Z

.field private final c:Lcom/twitter/sdk/android/core/q/t/b;

.field d:Lcom/twitter/sdk/android/core/q/h;

.field e:Lcom/twitter/sdk/android/core/q/g;

.field f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[^\\p{Alnum}]"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/twitter/sdk/android/core/q/l;->g:Ljava/util/regex/Pattern;

    const-string v0, "/"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/q/t/c;

    const-string v1, "com.twitter.sdk.android.AdvertisingPreferences"

    invoke-direct {v0, p1, v1}, Lcom/twitter/sdk/android/core/q/t/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/twitter/sdk/android/core/q/h;

    invoke-direct {v1, p1, v0}, Lcom/twitter/sdk/android/core/q/h;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/q/t/b;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/twitter/sdk/android/core/q/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/twitter/sdk/android/core/q/l;->d:Lcom/twitter/sdk/android/core/q/h;

    .line 7
    iput-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->c:Lcom/twitter/sdk/android/core/q/t/b;

    const/4 v0, 0x1

    const-string v1, "com.twitter.sdk.android.COLLECT_IDENTIFIERS_ENABLED"

    .line 8
    invoke-static {p1, v1, v0}, Lcom/twitter/sdk/android/core/q/j;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/sdk/android/core/q/l;->b:Z

    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Lcom/twitter/sdk/android/core/k;->f()Lcom/twitter/sdk/android/core/d;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 11
    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/twitter/sdk/android/core/q/l;->b:Z

    if-eqz v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/sdk/android/core/q/l;->f:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->d:Lcom/twitter/sdk/android/core/q/h;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/h;->a()Lcom/twitter/sdk/android/core/q/g;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->e:Lcom/twitter/sdk/android/core/q/g;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/twitter/sdk/android/core/q/l;->f:Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->e:Lcom/twitter/sdk/android/core/q/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Lcom/twitter/sdk/android/core/q/g;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/twitter/sdk/android/core/q/l;->b:Z

    const-string v1, ""

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->c:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "installation_uuid"

    const/4 v3, 0x0

    .line 3
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->c:Lcom/twitter/sdk/android/core/q/t/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    :try_start_1
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    .line 7
    :cond_0
    sget-object v4, Lcom/twitter/sdk/android/core/q/l;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/l;->c:Lcom/twitter/sdk/android/core/q/t/b;

    iget-object v4, p0, Lcom/twitter/sdk/android/core/q/l;->c:Lcom/twitter/sdk/android/core/q/t/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    check-cast v4, Lcom/twitter/sdk/android/core/q/t/c;

    :try_start_2
    invoke-virtual {v4}, Lcom/twitter/sdk/android/core/q/t/c;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    check-cast v1, Lcom/twitter/sdk/android/core/q/t/c;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_1
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    move-object v1, v0

    .line 11
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_2
    return-object v1
.end method
