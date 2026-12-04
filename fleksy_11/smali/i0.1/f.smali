.class public abstract Li0/f;
.super Li0/c;
.source "PageKeyedDataSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/f$b;,
        Li0/f$d;,
        Li0/f$a;,
        Li0/f$c;,
        Li0/f$f;,
        Li0/f$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Li0/c<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TKey;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li0/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Li0/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Li0/f;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method final e(IILjava/util/concurrent/Executor;Li0/d$a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li0/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Li0/f;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/4 p1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Li0/f$f;

    .line 11
    .line 12
    invoke-direct {v1, v0, p2}, Li0/f$f;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Li0/f$b;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, p3, p4}, Li0/f$b;-><init>(Li0/f;ILjava/util/concurrent/Executor;Li0/d$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, p2}, Li0/f;->k(Li0/f$f;Li0/f$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Li0/g;->a()Li0/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p4, p1, p2}, Li0/d$a;->a(ILi0/g;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p2
.end method

.method final f(IILjava/util/concurrent/Executor;Li0/d$a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Li0/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Li0/f;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Li0/f$f;

    .line 11
    .line 12
    invoke-direct {v1, v0, p2}, Li0/f$f;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Li0/f$b;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1, p3, p4}, Li0/f$b;-><init>(Li0/f;ILjava/util/concurrent/Executor;Li0/d$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, p2}, Li0/f;->l(Li0/f$f;Li0/f$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Li0/g;->a()Li0/g;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p4, p1, p2}, Li0/d$a;->a(ILi0/g;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception p2

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p2
.end method

.method final g(Ljava/lang/Object;IILjava/util/concurrent/Executor;Li0/g$a;)V
    .locals 0

    .line 1
    new-instance p1, Li0/f$d;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Li0/f$d;-><init>(Li0/f;Li0/g$a;)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Li0/f$e;

    .line 7
    .line 8
    invoke-direct {p3, p2}, Li0/f$e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p1}, Li0/f;->m(Li0/f$e;Li0/f$c;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Li0/f$d;->a:Li0/e$c;

    .line 15
    .line 16
    invoke-virtual {p1, p4}, Li0/e$c;->c(Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final h(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method final j(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Li0/f;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Li0/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public abstract k(Li0/f$f;Li0/f$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$f<",
            "TKey;>;",
            "Li0/f$a<",
            "TKey;TValue;>;)V"
        }
    .end annotation
.end method

.method public abstract l(Li0/f$f;Li0/f$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$f<",
            "TKey;>;",
            "Li0/f$a<",
            "TKey;TValue;>;)V"
        }
    .end annotation
.end method

.method public abstract m(Li0/f$e;Li0/f$c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$e<",
            "TKey;>;",
            "Li0/f$c<",
            "TKey;TValue;>;)V"
        }
    .end annotation
.end method

.method final n(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Li0/f;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method final o(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Li0/f;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method
