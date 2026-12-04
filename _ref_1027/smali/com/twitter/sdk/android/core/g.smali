.class public Lcom/twitter/sdk/android/core/g;
.super Ljava/lang/Object;
.source "PersistedSessionManager.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/sdk/android/core/i;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/sdk/android/core/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/twitter/sdk/android/core/q/t/b;

.field private final b:Lcom/twitter/sdk/android/core/q/t/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/q/t/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/twitter/sdk/android/core/q/t/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/twitter/sdk/android/core/q/t/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/q/t/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/String;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/q/t/b;Lcom/twitter/sdk/android/core/q/t/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/q/t/b;",
            "Lcom/twitter/sdk/android/core/q/t/e<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    new-instance v3, Lcom/twitter/sdk/android/core/q/t/d;

    invoke-direct {v3, p1, p2, p3}, Lcom/twitter/sdk/android/core/q/t/d;-><init>(Lcom/twitter/sdk/android/core/q/t/b;Lcom/twitter/sdk/android/core/q/t/e;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean v1, p0, Lcom/twitter/sdk/android/core/g;->h:Z

    .line 4
    iput-object p1, p0, Lcom/twitter/sdk/android/core/g;->a:Lcom/twitter/sdk/android/core/q/t/b;

    .line 5
    iput-object p2, p0, Lcom/twitter/sdk/android/core/g;->b:Lcom/twitter/sdk/android/core/q/t/e;

    .line 6
    iput-object v0, p0, Lcom/twitter/sdk/android/core/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iput-object v2, p0, Lcom/twitter/sdk/android/core/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    iput-object v3, p0, Lcom/twitter/sdk/android/core/g;->e:Lcom/twitter/sdk/android/core/q/t/d;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    iput-object p4, p0, Lcom/twitter/sdk/android/core/g;->g:Ljava/lang/String;

    return-void
.end method

.method private e(JLcom/twitter/sdk/android/core/i;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/twitter/sdk/android/core/q/t/d;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/g;->a:Lcom/twitter/sdk/android/core/q/t/b;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/g;->b:Lcom/twitter/sdk/android/core/q/t/e;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/twitter/sdk/android/core/g;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/sdk/android/core/q/t/d;-><init>(Lcom/twitter/sdk/android/core/q/t/b;Lcom/twitter/sdk/android/core/q/t/e;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/twitter/sdk/android/core/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-virtual {v0, p3}, Lcom/twitter/sdk/android/core/q/t/d;->c(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/i;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/i;->b()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-eqz v3, :cond_1

    if-eqz p4, :cond_2

    .line 10
    :cond_1
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/twitter/sdk/android/core/g;->e:Lcom/twitter/sdk/android/core/q/t/d;

    invoke-virtual {p1, p3}, Lcom/twitter/sdk/android/core/q/t/d;->c(Ljava/lang/Object;)V

    .line 13
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->a:Lcom/twitter/sdk/android/core/q/t/b;

    check-cast v0, Lcom/twitter/sdk/android/core/q/t/c;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/c;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/twitter/sdk/android/core/g;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/twitter/sdk/android/core/g;->b:Lcom/twitter/sdk/android/core/q/t/e;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/twitter/sdk/android/core/q/t/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/sdk/android/core/i;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/i;->b()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {p0, v2, v3, v1, v4}, Lcom/twitter/sdk/android/core/g;->e(JLcom/twitter/sdk/android/core/i;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/g;->f()V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/i;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/i;->b()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->e:Lcom/twitter/sdk/android/core/q/t/d;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/d;->a()V

    .line 6
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/q/t/d;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/q/t/d;->a()V

    :cond_1
    return-void
.end method

.method public b()Lcom/twitter/sdk/android/core/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/g;->f()V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/i;

    return-object v0
.end method

.method public c(J)Lcom/twitter/sdk/android/core/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/g;->f()V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/i;

    return-object p1
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/g;->f()V

    .line 2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/twitter/sdk/android/core/g;->h:Z

    if-eqz v0, :cond_2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/twitter/sdk/android/core/g;->h:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/core/g;->e:Lcom/twitter/sdk/android/core/q/t/d;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/q/t/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/i;->b()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/twitter/sdk/android/core/g;->e(JLcom/twitter/sdk/android/core/i;Z)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/g;->g()V

    .line 7
    iput-boolean v1, p0, Lcom/twitter/sdk/android/core/g;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public h(Lcom/twitter/sdk/android/core/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/g;->f()V

    .line 2
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/i;->b()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/twitter/sdk/android/core/g;->e(JLcom/twitter/sdk/android/core/i;Z)V

    return-void
.end method
