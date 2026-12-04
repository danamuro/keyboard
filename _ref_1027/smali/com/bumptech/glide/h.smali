.class public Lcom/bumptech/glide/h;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lcom/bumptech/glide/k/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "Lcom/bumptech/glide/k/i;",
        "Ljava/lang/Object<",
        "Lcom/bumptech/glide/g<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final p:Lcom/bumptech/glide/n/e;


# instance fields
.field protected final e:Lcom/bumptech/glide/c;

.field protected final f:Landroid/content/Context;

.field final g:Lcom/bumptech/glide/k/h;

.field private final h:Lcom/bumptech/glide/k/n;

.field private final i:Lcom/bumptech/glide/k/m;

.field private final j:Lcom/bumptech/glide/k/p;

.field private final k:Ljava/lang/Runnable;

.field private final l:Landroid/os/Handler;

.field private final m:Lcom/bumptech/glide/k/c;

.field private final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bumptech/glide/n/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Lcom/bumptech/glide/n/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    new-instance v1, Lcom/bumptech/glide/n/e;

    invoke-direct {v1}, Lcom/bumptech/glide/n/e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/n/a;->e(Ljava/lang/Class;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->J()Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    sput-object v0, Lcom/bumptech/glide/h;->p:Lcom/bumptech/glide/n/e;

    .line 4
    const-class v0, Lcom/bumptech/glide/load/n/h/c;

    .line 5
    new-instance v1, Lcom/bumptech/glide/n/e;

    invoke-direct {v1}, Lcom/bumptech/glide/n/e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/n/a;->e(Ljava/lang/Class;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    .line 6
    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->J()Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    .line 7
    sget-object v0, Lcom/bumptech/glide/load/engine/k;->b:Lcom/bumptech/glide/load/engine/k;

    .line 8
    new-instance v1, Lcom/bumptech/glide/n/e;

    invoke-direct {v1}, Lcom/bumptech/glide/n/e;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/n/a;->g(Lcom/bumptech/glide/load/engine/k;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    .line 9
    sget-object v1, Lcom/bumptech/glide/f;->LOW:Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n/a;->R(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n/a;->V(Z)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/k/h;Lcom/bumptech/glide/k/m;Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/bumptech/glide/k/n;

    invoke-direct {v0}, Lcom/bumptech/glide/k/n;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->e()Lcom/bumptech/glide/k/d;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v2, Lcom/bumptech/glide/k/p;

    invoke-direct {v2}, Lcom/bumptech/glide/k/p;-><init>()V

    iput-object v2, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    .line 5
    new-instance v2, Lcom/bumptech/glide/h$a;

    invoke-direct {v2, p0}, Lcom/bumptech/glide/h$a;-><init>(Lcom/bumptech/glide/h;)V

    iput-object v2, p0, Lcom/bumptech/glide/h;->k:Ljava/lang/Runnable;

    .line 6
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/bumptech/glide/h;->l:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/h;->e:Lcom/bumptech/glide/c;

    .line 8
    iput-object p2, p0, Lcom/bumptech/glide/h;->g:Lcom/bumptech/glide/k/h;

    .line 9
    iput-object p3, p0, Lcom/bumptech/glide/h;->i:Lcom/bumptech/glide/k/m;

    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/h;->f:Landroid/content/Context;

    .line 12
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lcom/bumptech/glide/h$b;

    invoke-direct {p4, p0, v0}, Lcom/bumptech/glide/h$b;-><init>(Lcom/bumptech/glide/h;Lcom/bumptech/glide/k/n;)V

    .line 13
    check-cast v1, Lcom/bumptech/glide/k/f;

    invoke-virtual {v1, p3, p4}, Lcom/bumptech/glide/k/f;->a(Landroid/content/Context;Lcom/bumptech/glide/k/c$a;)Lcom/bumptech/glide/k/c;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/h;->m:Lcom/bumptech/glide/k/c;

    .line 14
    invoke-static {}, Lcom/bumptech/glide/p/j;->j()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 15
    iget-object p3, p0, Lcom/bumptech/glide/h;->l:Landroid/os/Handler;

    iget-object p4, p0, Lcom/bumptech/glide/h;->k:Ljava/lang/Runnable;

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2, p0}, Lcom/bumptech/glide/k/h;->a(Lcom/bumptech/glide/k/i;)V

    .line 17
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/h;->m:Lcom/bumptech/glide/k/c;

    invoke-interface {p2, p3}, Lcom/bumptech/glide/k/h;->a(Lcom/bumptech/glide/k/i;)V

    .line 18
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/e;->c()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/h;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/e;->d()Lcom/bumptech/glide/n/e;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/h;->r(Lcom/bumptech/glide/n/e;)V

    .line 21
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/c;->j(Lcom/bumptech/glide/h;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/n;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    monitor-exit p0

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/p;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 6
    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/n;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :try_start_2
    monitor-exit p0

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/p;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 6
    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public k(Ljava/lang/Class;)Lcom/bumptech/glide/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lcom/bumptech/glide/g<",
            "TResourceType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/g;

    iget-object v1, p0, Lcom/bumptech/glide/h;->e:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/h;->f:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/g;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/h;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public l()Lcom/bumptech/glide/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/g<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/h;->k(Ljava/lang/Class;)Lcom/bumptech/glide/g;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/h;->p:Lcom/bumptech/glide/n/e;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    move-result-object v0

    return-object v0
.end method

.method public m()Lcom/bumptech/glide/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/h;->k(Ljava/lang/Class;)Lcom/bumptech/glide/g;

    move-result-object v0

    return-object v0
.end method

.method public n(Lcom/bumptech/glide/n/h/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/h/i<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->t(Lcom/bumptech/glide/n/h/i;)Z

    move-result v0

    .line 2
    invoke-interface {p1}, Lcom/bumptech/glide/n/h/i;->g()Lcom/bumptech/glide/n/b;

    move-result-object v1

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/h;->e:Lcom/bumptech/glide/c;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/c;->k(Lcom/bumptech/glide/n/h/i;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lcom/bumptech/glide/n/h/i;->j(Lcom/bumptech/glide/n/b;)V

    .line 5
    invoke-interface {v1}, Lcom/bumptech/glide/n/b;->clear()V

    :cond_1
    return-void
.end method

.method o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/h;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/p;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/p;->l()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/n/h/i;

    .line 3
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/h;->n(Lcom/bumptech/glide/n/h/i;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/p;->k()V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    invoke-virtual {v0}, Lcom/bumptech/glide/k/n;->b()V

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/h;->g:Lcom/bumptech/glide/k/h;

    invoke-interface {v0, p0}, Lcom/bumptech/glide/k/h;->b(Lcom/bumptech/glide/k/i;)V

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/h;->g:Lcom/bumptech/glide/k/h;

    iget-object v1, p0, Lcom/bumptech/glide/h;->m:Lcom/bumptech/glide/k/c;

    invoke-interface {v0, v1}, Lcom/bumptech/glide/k/h;->b(Lcom/bumptech/glide/k/i;)V

    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/h;->l:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bumptech/glide/h;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/h;->e:Lcom/bumptech/glide/c;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/c;->m(Lcom/bumptech/glide/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x3c

    return-void
.end method

.method declared-synchronized p()Lcom/bumptech/glide/n/e;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->o:Lcom/bumptech/glide/n/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q(Ljava/lang/String;)Lcom/bumptech/glide/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->m()Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/g;->j0(Ljava/lang/String;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1
.end method

.method protected declared-synchronized r(Lcom/bumptech/glide/n/e;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n/e;

    invoke-virtual {p1}, Lcom/bumptech/glide/n/a;->c()Lcom/bumptech/glide/n/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n/e;

    iput-object p1, p0, Lcom/bumptech/glide/h;->o:Lcom/bumptech/glide/n/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized s(Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/h/i<",
            "*>;",
            "Lcom/bumptech/glide/n/b;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k/p;->m(Lcom/bumptech/glide/n/h/i;)V

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k/n;->f(Lcom/bumptech/glide/n/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized t(Lcom/bumptech/glide/n/h/i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/h/i<",
            "*>;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/bumptech/glide/n/h/i;->g()Lcom/bumptech/glide/n/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return v1

    .line 3
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/k/n;->a(Lcom/bumptech/glide/n/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/h;->j:Lcom/bumptech/glide/k/p;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k/p;->n(Lcom/bumptech/glide/n/h/i;)V

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Lcom/bumptech/glide/n/h/i;->j(Lcom/bumptech/glide/n/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return v1

    :cond_1
    const/4 p1, 0x0

    .line 7
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/h;->h:Lcom/bumptech/glide/k/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/h;->i:Lcom/bumptech/glide/k/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
