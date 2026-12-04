.class public Lcom/google/maps/android/b/d/c;
.super Ljava/lang/Object;
.source "PreCachingAlgorithmDecorator.java"

# interfaces
.implements Lcom/google/maps/android/b/d/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/b/d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/b/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/maps/android/b/d/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/maps/android/b/d/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/d/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/b/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/d/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/collection/e;-><init>(I)V

    iput-object v0, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/b/d/c;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    iput-object p1, p0, Lcom/google/maps/android/b/d/c;->a:Lcom/google/maps/android/b/d/a;

    return-void
.end method

.method static synthetic d(Lcom/google/maps/android/b/d/c;I)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/maps/android/b/d/c;->e(I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private e(I)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 3
    iget-object v1, p0, Lcom/google/maps/android/b/d/c;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 5
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->a:Lcom/google/maps/android/b/d/a;

    int-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lcom/google/maps/android/b/d/a;->a(D)Ljava/util/Set;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroidx/collection/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/maps/android/b/d/c;->c:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(D)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;"
        }
    .end annotation

    double-to-int p1, p1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/maps/android/b/d/c;->e(I)Ljava/util/Set;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    add-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/google/maps/android/b/d/c$a;

    invoke-direct {v2, p0, v1}, Lcom/google/maps/android/b/d/c$a;-><init>(Lcom/google/maps/android/b/d/c;I)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/google/maps/android/b/d/c$a;

    invoke-direct {v1, p0, p1}, Lcom/google/maps/android/b/d/c$a;-><init>(Lcom/google/maps/android/b/d/c;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    return-object p2
.end method

.method public b(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->a:Lcom/google/maps/android/b/d/a;

    invoke-interface {v0, p1}, Lcom/google/maps/android/b/d/a;->b(Ljava/util/Collection;)V

    .line 2
    iget-object p1, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/collection/e;->trimToSize(I)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->a:Lcom/google/maps/android/b/d/a;

    invoke-interface {v0}, Lcom/google/maps/android/b/d/a;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/d/c;->b:Landroidx/collection/e;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/collection/e;->trimToSize(I)V

    return-void
.end method
