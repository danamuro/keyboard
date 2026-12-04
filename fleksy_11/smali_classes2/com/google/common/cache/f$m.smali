.class final Lcom/google/common/cache/f$m;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Lcom/google/common/cache/f$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/cache/f$A<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field volatile f:Lcom/google/common/cache/f$A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final g:Lcom/google/common/util/concurrent/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/n<",
            "TV;>;"
        }
    .end annotation
.end field

.field final h:LD3/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/cache/f;->C:Lcom/google/common/cache/f$a;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/common/cache/f$m;-><init>(Lcom/google/common/cache/f$A;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/f$A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/n;->z()Lcom/google/common/util/concurrent/n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 5
    invoke-static {}, LD3/p;->a()LD3/p;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/cache/f$m;->h:LD3/p;

    .line 6
    iput-object p1, p0, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Lcom/google/common/cache/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/google/common/cache/f;->C:Lcom/google/common/cache/f$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/util/concurrent/m;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/h;)Lcom/google/common/cache/f$A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;TV;",
            "Lcom/google/common/cache/h<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/f$A<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)",
            "Lcom/google/common/util/concurrent/k<",
            "TV;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/f$m;->h:LD3/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LD3/p;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/common/cache/f$m;->f:Lcom/google/common/cache/f$A;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/common/cache/f$A;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/g;->c(Ljava/lang/Object;)Lcom/google/common/util/concurrent/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/google/common/cache/CacheLoader;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/google/common/util/concurrent/g;->c(Ljava/lang/Object;)Lcom/google/common/util/concurrent/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/google/common/cache/f$m$a;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/google/common/cache/f$m$a;-><init>(Lcom/google/common/cache/f$m;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/m;->a()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, p2, v0}, Lcom/google/common/util/concurrent/g;->d(Lcom/google/common/util/concurrent/k;LD3/e;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-object p1

    .line 64
    :goto_1
    iget-object p2, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p2, p0, Lcom/google/common/cache/f$m;->g:Lcom/google/common/util/concurrent/n;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {p1}, Lcom/google/common/util/concurrent/g;->b(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/k;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_2
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object p2
.end method
