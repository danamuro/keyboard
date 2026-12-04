.class public final LL2/f;
.super Ljava/lang/Object;
.source "BucketMap.java"


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LL2/f$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field b:LL2/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL2/f$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field c:LL2/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL2/f$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL2/f;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method

.method private declared-synchronized b(LL2/f$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL2/f$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, LL2/f$a;->a:LL2/f$a;

    .line 3
    .line 4
    iget-object v1, p1, LL2/f$a;->d:LL2/f$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v1, v0, LL2/f$a;->d:LL2/f$a;

    .line 9
    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object v0, v1, LL2/f$a;->a:LL2/f$a;

    .line 13
    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    iput-object v2, p1, LL2/f$a;->a:LL2/f$a;

    .line 16
    .line 17
    iput-object v2, p1, LL2/f$a;->d:LL2/f$a;

    .line 18
    .line 19
    iget-object v2, p0, LL2/f;->b:LL2/f$a;

    .line 20
    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    iput-object v1, p0, LL2/f;->b:LL2/f$a;

    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, LL2/f;->c:LL2/f$a;

    .line 26
    .line 27
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    iput-object v0, p0, LL2/f;->c:LL2/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_3
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LL2/f;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, LL2/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p1, LL2/f$a;->c:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, LL2/f;->b:LL2/f$a;

    .line 22
    .line 23
    if-ne v1, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, LL2/f;->b(LL2/f$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LL2/f;->b:LL2/f$a;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, LL2/f;->b:LL2/f$a;

    .line 34
    .line 35
    iput-object p1, p0, LL2/f;->c:LL2/f$a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-object v1, p1, LL2/f$a;->d:LL2/f$a;

    .line 39
    .line 40
    iput-object p1, v1, LL2/f$a;->a:LL2/f$a;

    .line 41
    .line 42
    iput-object p1, p0, LL2/f;->b:LL2/f$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    :goto_0
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final declared-synchronized c(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LL2/f;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LL2/f$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LL2/f$a;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, LL2/f$a;-><init>(ILjava/util/LinkedList;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LL2/f;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, v0, LL2/f$a;->c:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LL2/f;->b:LL2/f$a;

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v0}, LL2/f;->b(LL2/f$a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LL2/f;->b:LL2/f$a;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iput-object v0, p0, LL2/f;->b:LL2/f$a;

    .line 45
    .line 46
    iput-object v0, p0, LL2/f;->c:LL2/f$a;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p1, v0, LL2/f$a;->d:LL2/f$a;

    .line 50
    .line 51
    iput-object v0, p1, LL2/f$a;->a:LL2/f$a;

    .line 52
    .line 53
    iput-object v0, p0, LL2/f;->b:LL2/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public final declared-synchronized d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LL2/f;->c:LL2/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    iget-object v1, v0, LL2/f$a;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, LL2/f$a;->c:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0}, LL2/f;->b(LL2/f$a;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, LL2/f;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    iget v0, v0, LL2/f$a;->b:I

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method
