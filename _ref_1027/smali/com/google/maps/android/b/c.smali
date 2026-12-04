.class public Lcom/google/maps/android/b/c;
.super Ljava/lang/Object;
.source "ClusterManager.java"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/b/c$d;,
        Lcom/google/maps/android/b/c$c;,
        Lcom/google/maps/android/b/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/b/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;",
        "Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final e:Lcom/google/maps/android/a;

.field private final f:Lcom/google/maps/android/a$a;

.field private final g:Lcom/google/maps/android/a$a;

.field private h:Lcom/google/maps/android/b/d/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/d/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/locks/ReadWriteLock;

.field private j:Lcom/google/maps/android/b/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/e/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private k:Lcom/google/android/gms/maps/GoogleMap;

.field private l:Lcom/google/android/gms/maps/model/CameraPosition;

.field private m:Lcom/google/maps/android/b/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/c<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/maps/android/a;

    invoke-direct {v0, p2}, Lcom/google/maps/android/a;-><init>(Lcom/google/android/gms/maps/GoogleMap;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/google/maps/android/b/c;->n:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 5
    iput-object p2, p0, Lcom/google/maps/android/b/c;->k:Lcom/google/android/gms/maps/GoogleMap;

    .line 6
    iput-object v0, p0, Lcom/google/maps/android/b/c;->e:Lcom/google/maps/android/a;

    const/4 v1, 0x0

    .line 7
    new-instance v2, Lcom/google/maps/android/a$a;

    invoke-direct {v2, v0}, Lcom/google/maps/android/a$a;-><init>(Lcom/google/maps/android/a;)V

    .line 8
    iput-object v2, p0, Lcom/google/maps/android/b/c;->g:Lcom/google/maps/android/a$a;

    .line 9
    new-instance v2, Lcom/google/maps/android/a$a;

    invoke-direct {v2, v0}, Lcom/google/maps/android/a$a;-><init>(Lcom/google/maps/android/a;)V

    .line 10
    iput-object v2, p0, Lcom/google/maps/android/b/c;->f:Lcom/google/maps/android/a$a;

    .line 11
    new-instance v0, Lcom/google/maps/android/b/e/b;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/maps/android/b/e/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/b/c;)V

    iput-object v0, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    .line 12
    new-instance p1, Lcom/google/maps/android/b/d/c;

    new-instance p2, Lcom/google/maps/android/b/d/b;

    invoke-direct {p2}, Lcom/google/maps/android/b/d/b;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/maps/android/b/d/c;-><init>(Lcom/google/maps/android/b/d/a;)V

    iput-object p1, p0, Lcom/google/maps/android/b/c;->h:Lcom/google/maps/android/b/d/a;

    .line 13
    new-instance p1, Lcom/google/maps/android/b/c$b;

    invoke-direct {p1, p0, v1}, Lcom/google/maps/android/b/c$b;-><init>(Lcom/google/maps/android/b/c;Lcom/google/maps/android/b/c$a;)V

    iput-object p1, p0, Lcom/google/maps/android/b/c;->m:Lcom/google/maps/android/b/c$b;

    .line 14
    iget-object p1, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast p1, Lcom/google/maps/android/b/e/b;

    invoke-virtual {p1}, Lcom/google/maps/android/b/e/b;->q()V

    return-void
.end method

.method static synthetic a(Lcom/google/maps/android/b/c;)Ljava/util/concurrent/locks/ReadWriteLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    return-object p0
.end method

.method static synthetic b(Lcom/google/maps/android/b/c;)Lcom/google/maps/android/b/d/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/c;->h:Lcom/google/maps/android/b/d/a;

    return-object p0
.end method

.method static synthetic c(Lcom/google/maps/android/b/c;)Lcom/google/maps/android/b/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    return-object p0
.end method


# virtual methods
.method public d(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/maps/android/b/c;->h:Lcom/google/maps/android/b/d/a;

    invoke-interface {v0, p1}, Lcom/google/maps/android/b/d/a;->b(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p1, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/maps/android/b/c;->h:Lcom/google/maps/android/b/d/a;

    invoke-interface {v0}, Lcom/google/maps/android/b/d/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/maps/android/b/c;->i:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->n:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/maps/android/b/c;->m:Lcom/google/maps/android/b/c$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 3
    new-instance v0, Lcom/google/maps/android/b/c$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/google/maps/android/b/c$b;-><init>(Lcom/google/maps/android/b/c;Lcom/google/maps/android/b/c$a;)V

    iput-object v0, p0, Lcom/google/maps/android/b/c;->m:Lcom/google/maps/android/b/c$b;

    .line 4
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Float;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/maps/android/b/c;->k:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v4}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lcom/google/maps/android/b/c;->n:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/maps/android/b/c;->n:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public g()Lcom/google/maps/android/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->g:Lcom/google/maps/android/a$a;

    return-object v0
.end method

.method public h()Lcom/google/maps/android/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->f:Lcom/google/maps/android/a$a;

    return-object v0
.end method

.method public i()Lcom/google/maps/android/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->e:Lcom/google/maps/android/a;

    return-object v0
.end method

.method public j(Lcom/google/maps/android/b/e/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/e/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast v0, Lcom/google/maps/android/b/e/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/maps/android/b/e/b;->v(Lcom/google/maps/android/b/c$c;)V

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast v0, Lcom/google/maps/android/b/e/b;

    invoke-virtual {v0, v1}, Lcom/google/maps/android/b/e/b;->w(Lcom/google/maps/android/b/c$d;)V

    .line 3
    iget-object v0, p0, Lcom/google/maps/android/b/c;->g:Lcom/google/maps/android/a$a;

    invoke-virtual {v0}, Lcom/google/maps/android/a$a;->c()V

    .line 4
    iget-object v0, p0, Lcom/google/maps/android/b/c;->f:Lcom/google/maps/android/a$a;

    invoke-virtual {v0}, Lcom/google/maps/android/a$a;->c()V

    .line 5
    iget-object v0, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast v0, Lcom/google/maps/android/b/e/b;

    invoke-virtual {v0}, Lcom/google/maps/android/b/e/b;->u()V

    .line 6
    iput-object p1, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    .line 7
    check-cast p1, Lcom/google/maps/android/b/e/b;

    invoke-virtual {p1}, Lcom/google/maps/android/b/e/b;->q()V

    .line 8
    iget-object p1, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast p1, Lcom/google/maps/android/b/e/b;

    invoke-virtual {p1, v1}, Lcom/google/maps/android/b/e/b;->v(Lcom/google/maps/android/b/c$c;)V

    .line 9
    iget-object p1, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast p1, Lcom/google/maps/android/b/e/b;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/maps/android/b/e/b;->w(Lcom/google/maps/android/b/c$d;)V

    .line 11
    iget-object p1, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    check-cast p1, Lcom/google/maps/android/b/e/b;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/google/maps/android/b/c;->f()V

    return-void

    .line 13
    :cond_0
    throw v1

    .line 14
    :cond_1
    throw v1
.end method

.method public onCameraIdle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->j:Lcom/google/maps/android/b/e/a;

    instance-of v1, v0, Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;

    invoke-interface {v0}, Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;->onCameraIdle()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/maps/android/b/c;->k:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/maps/android/b/c;->l:Lcom/google/android/gms/maps/model/CameraPosition;

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->k:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p0, Lcom/google/maps/android/b/c;->l:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 6
    invoke-virtual {p0}, Lcom/google/maps/android/b/c;->f()V

    return-void
.end method

.method public onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/c;->e:Lcom/google/maps/android/a;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/maps/android/a;->onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z

    move-result p1

    return p1
.end method
