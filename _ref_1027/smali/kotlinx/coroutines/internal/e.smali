.class public final Lkotlinx/coroutines/internal/e;
.super Lkotlinx/coroutines/A;
.source "DispatchedContinuation.kt"

# interfaces
.implements Lkotlin/n/i/a/d;
.implements Lkotlin/n/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/A<",
        "TT;>;",
        "Lkotlin/n/i/a/d;",
        "Lkotlin/n/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final h:Lkotlinx/coroutines/t;

.field public final i:Lkotlin/n/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/internal/e;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/t;Lkotlin/n/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/t;",
            "Lkotlin/n/d<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lkotlinx/coroutines/A;-><init>(I)V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/internal/e;->h:Lkotlinx/coroutines/t;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/internal/f;->a()Lkotlinx/coroutines/internal/p;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->c()Lkotlin/n/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/n/f;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/internal/e;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lkotlinx/coroutines/internal/e;->_reusableCancellableContinuation:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/p;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lkotlinx/coroutines/p;

    iget-object p1, p1, Lkotlinx/coroutines/p;->b:Lkotlin/p/b/l;

    invoke-interface {p1, p2}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b()Lkotlin/n/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/n/d<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public c()Lkotlin/n/f;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    invoke-interface {v0}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object v0

    return-object v0
.end method

.method public d()Lkotlin/n/i/a/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    instance-of v1, v0, Lkotlin/n/i/a/d;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlin/n/i/a/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    invoke-interface {v0}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->G0(Ljava/lang/Object;Lkotlin/p/b/l;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lkotlinx/coroutines/internal/e;->h:Lkotlinx/coroutines/t;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/t;->z0(Lkotlin/n/f;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 4
    iput-object v2, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    .line 5
    iput v4, p0, Lkotlinx/coroutines/A;->g:I

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/internal/e;->h:Lkotlinx/coroutines/t;

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/t;->y0(Lkotlin/n/f;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lkotlinx/coroutines/e0;->a:Lkotlinx/coroutines/e0;

    invoke-static {}, Lkotlinx/coroutines/e0;->a()Lkotlinx/coroutines/E;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/E;->F0()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iput-object v2, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    .line 10
    iput v4, p0, Lkotlinx/coroutines/A;->g:I

    .line 11
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/E;->C0(Lkotlinx/coroutines/A;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/E;->E0(Z)V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->c()Lkotlin/n/f;

    move-result-object v3

    iget-object v4, p0, Lkotlinx/coroutines/internal/e;->k:Ljava/lang/Object;

    .line 14
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/s;->c(Lkotlin/n/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    invoke-interface {v5, p1}, Lkotlin/n/d;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    .line 17
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/E;->H0()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 18
    invoke-static {v3, v4}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    .line 19
    :try_start_3
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/A;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/E;->A0(Z)V

    :goto_1
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/E;->A0(Z)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    .line 2
    invoke-static {}, Lkotlinx/coroutines/internal/f;->a()Lkotlinx/coroutines/internal/p;

    move-result-object v1

    iput-object v1, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlinx/coroutines/internal/f;->b:Lkotlinx/coroutines/internal/p;

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->_reusableCancellableContinuation:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/g;

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/g;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->k()V

    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "DispatchedContinuation["

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/e;->h:Lkotlinx/coroutines/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->D0(Lkotlin/n/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
