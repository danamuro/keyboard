.class final LD2/d;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic g:LM1/c;

.field final synthetic h:LD2/e;


# direct methods
.method constructor <init>(LD2/e;Ljava/util/concurrent/atomic/AtomicBoolean;LM1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD2/d;->h:LD2/e;

    .line 2
    .line 3
    iput-object p2, p0, LD2/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, LD2/d;->g:LM1/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD2/d;->g:LM1/c;

    .line 2
    .line 3
    iget-object v1, p0, LD2/d;->h:LD2/e;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, LD2/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    invoke-static {v1}, LD2/e;->a(LD2/e;)LD2/u;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0}, LD2/u;->a(LM1/c;)LJ2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, LM1/c;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, LD2/e;->b(LD2/e;)LD2/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, LM1/c;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LD2/e;->b(LD2/e;)LD2/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-static {v1, v0}, LD2/e;->c(LD2/e;LM1/c;)Lcom/facebook/common/memory/PooledByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v0}, LV1/a;->N0(Ljava/io/Closeable;)LV1/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    :try_start_2
    new-instance v2, LJ2/d;

    .line 56
    .line 57
    invoke-direct {v2, v0}, LJ2/d;-><init>(LV1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v2}, LJ2/d;->close()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/InterruptedException;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    :try_start_5
    invoke-static {v0}, LV1/a;->r0(LV1/a;)V

    .line 81
    .line 82
    .line 83
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :catch_0
    :goto_1
    const/4 v2, 0x0

    .line 85
    :goto_2
    return-object v2

    .line 86
    :cond_3
    :try_start_6
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    throw v0
.end method
