.class public Lcom/twitter/sdk/android/core/q/m;
.super Ljava/lang/Object;
.source "SessionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/q/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/sdk/android/core/i;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Lcom/twitter/sdk/android/core/q/m$b;

.field private final b:Lcom/twitter/sdk/android/core/q/o;

.field private final c:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Lcom/twitter/sdk/android/core/q/n;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/j;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/q/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/j<",
            "TT;>;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/twitter/sdk/android/core/q/n<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/q/o;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/q/o;-><init>()V

    new-instance v1, Lcom/twitter/sdk/android/core/q/m$b;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/q/m$b;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/twitter/sdk/android/core/q/m;->b:Lcom/twitter/sdk/android/core/q/o;

    .line 4
    iput-object p1, p0, Lcom/twitter/sdk/android/core/q/m;->c:Lcom/twitter/sdk/android/core/j;

    .line 5
    iput-object p2, p0, Lcom/twitter/sdk/android/core/q/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    iput-object v1, p0, Lcom/twitter/sdk/android/core/q/m;->a:Lcom/twitter/sdk/android/core/q/m$b;

    .line 7
    iput-object p3, p0, Lcom/twitter/sdk/android/core/q/m;->e:Lcom/twitter/sdk/android/core/q/n;

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/q/m;->d()V

    return-void
.end method

.method public b(Lcom/twitter/sdk/android/core/q/f;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/q/m$a;

    invoke-direct {v0, p0}, Lcom/twitter/sdk/android/core/q/m$a;-><init>(Lcom/twitter/sdk/android/core/q/m;)V

    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/q/f;->a(Lcom/twitter/sdk/android/core/q/f$b;)Z

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/m;->c:Lcom/twitter/sdk/android/core/j;

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/g;->b()Lcom/twitter/sdk/android/core/i;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/m;->b:Lcom/twitter/sdk/android/core/q/o;

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/m;->a:Lcom/twitter/sdk/android/core/q/m$b;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/twitter/sdk/android/core/q/m$b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/m;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/twitter/sdk/android/core/q/d;

    invoke-direct {v1, p0}, Lcom/twitter/sdk/android/core/q/d;-><init>(Lcom/twitter/sdk/android/core/q/m;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method protected d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/m;->c:Lcom/twitter/sdk/android/core/j;

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/g;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/sdk/android/core/i;

    .line 2
    iget-object v2, p0, Lcom/twitter/sdk/android/core/q/m;->e:Lcom/twitter/sdk/android/core/q/n;

    check-cast v2, Lcom/twitter/sdk/android/core/q/q;

    invoke-virtual {v2, v1}, Lcom/twitter/sdk/android/core/q/q;->b(Lcom/twitter/sdk/android/core/i;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/q/m;->a:Lcom/twitter/sdk/android/core/q/m$b;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/q/m;->b:Lcom/twitter/sdk/android/core/q/o;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    monitor-enter v0

    const/4 v3, 0x0

    .line 6
    :try_start_0
    iput-boolean v3, v0, Lcom/twitter/sdk/android/core/q/m$b;->a:Z

    .line 7
    iput-wide v1, v0, Lcom/twitter/sdk/android/core/q/m$b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    const/4 v0, 0x0

    .line 9
    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method
