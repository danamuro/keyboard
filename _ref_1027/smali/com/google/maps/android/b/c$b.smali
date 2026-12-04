.class Lcom/google/maps/android/b/c$b;
.super Landroid/os/AsyncTask;
.source "ClusterManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Float;",
        "Ljava/lang/Void;",
        "Ljava/util/Set<",
        "+",
        "Lcom/google/maps/android/b/a<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/maps/android/b/c;


# direct methods
.method constructor <init>(Lcom/google/maps/android/b/c;Lcom/google/maps/android/b/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/c$b;->a:Lcom/google/maps/android/b/c;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, [Ljava/lang/Float;

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/c$b;->a:Lcom/google/maps/android/b/c;

    invoke-static {v0}, Lcom/google/maps/android/b/c;->a(Lcom/google/maps/android/b/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/maps/android/b/c$b;->a:Lcom/google/maps/android/b/c;

    invoke-static {v0}, Lcom/google/maps/android/b/c;->b(Lcom/google/maps/android/b/c;)Lcom/google/maps/android/b/d/a;

    move-result-object v0

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lcom/google/maps/android/b/d/a;->a(D)Ljava/util/Set;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/google/maps/android/b/c$b;->a:Lcom/google/maps/android/b/c;

    invoke-static {v0}, Lcom/google/maps/android/b/c;->a(Lcom/google/maps/android/b/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/maps/android/b/c$b;->a:Lcom/google/maps/android/b/c;

    invoke-static {v0}, Lcom/google/maps/android/b/c;->a(Lcom/google/maps/android/b/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/c$b;->a:Lcom/google/maps/android/b/c;

    invoke-static {v0}, Lcom/google/maps/android/b/c;->c(Lcom/google/maps/android/b/c;)Lcom/google/maps/android/b/e/a;

    move-result-object v0

    check-cast v0, Lcom/google/maps/android/b/e/b;

    invoke-virtual {v0, p1}, Lcom/google/maps/android/b/e/b;->t(Ljava/util/Set;)V

    return-void
.end method
