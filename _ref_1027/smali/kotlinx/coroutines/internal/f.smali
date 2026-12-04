.class public final Lkotlinx/coroutines/internal/f;
.super Ljava/lang/Object;
.source "DispatchedContinuation.kt"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/p;

.field public static final b:Lkotlinx/coroutines/internal/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/p;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/f;->a:Lkotlinx/coroutines/internal/p;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/p;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/p;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/f;->b:Lkotlinx/coroutines/internal/p;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/p;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/f;->a:Lkotlinx/coroutines/internal/p;

    return-object v0
.end method

.method public static final b(Lkotlin/n/d;Ljava/lang/Object;Lkotlin/p/b/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/n/d<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/e;

    if-eqz v0, :cond_9

    check-cast p0, Lkotlinx/coroutines/internal/e;

    .line 2
    invoke-static {p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->G0(Ljava/lang/Object;Lkotlin/p/b/l;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/internal/e;->h:Lkotlinx/coroutines/t;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->c()Lkotlin/n/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/t;->z0(Lkotlin/n/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iput-object p2, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    .line 5
    iput v1, p0, Lkotlinx/coroutines/A;->g:I

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/internal/e;->h:Lkotlinx/coroutines/t;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->c()Lkotlin/n/f;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/t;->y0(Lkotlin/n/f;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    .line 7
    :cond_0
    sget-object v0, Lkotlinx/coroutines/e0;->a:Lkotlinx/coroutines/e0;

    invoke-static {}, Lkotlinx/coroutines/e0;->a()Lkotlinx/coroutines/E;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/E;->F0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iput-object p2, p0, Lkotlinx/coroutines/internal/e;->j:Ljava/lang/Object;

    .line 10
    iput v1, p0, Lkotlinx/coroutines/A;->g:I

    .line 11
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/E;->C0(Lkotlinx/coroutines/A;)V

    goto/16 :goto_4

    .line 12
    :cond_1
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/E;->E0(Z)V

    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/e;->c()Lkotlin/n/f;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/P;->d:Lkotlinx/coroutines/P$a;

    invoke-interface {v3, v4}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/P;

    if-eqz v3, :cond_3

    .line 14
    invoke-interface {v3}, Lkotlinx/coroutines/P;->a()Z

    move-result v4

    if-nez v4, :cond_3

    .line 15
    invoke-interface {v3}, Lkotlinx/coroutines/P;->Y()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    .line 16
    instance-of v4, p2, Lkotlinx/coroutines/p;

    if-eqz v4, :cond_2

    .line 17
    check-cast p2, Lkotlinx/coroutines/p;

    iget-object p2, p2, Lkotlinx/coroutines/p;->b:Lkotlin/p/b/l;

    invoke-interface {p2, v3}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    invoke-static {v3}, Landroid/support/v4/media/session/MediaSessionCompat;->x(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_8

    .line 19
    iget-object p2, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    iget-object v3, p0, Lkotlinx/coroutines/internal/e;->k:Ljava/lang/Object;

    .line 20
    invoke-interface {p2}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object v4

    .line 21
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/s;->c(Lkotlin/n/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    sget-object v5, Lkotlinx/coroutines/internal/s;->a:Lkotlinx/coroutines/internal/p;

    if-eq v3, v5, :cond_4

    .line 23
    invoke-static {p2, v4, v3}, Lkotlinx/coroutines/r;->d(Lkotlin/n/d;Lkotlin/n/f;Ljava/lang/Object;)Lkotlinx/coroutines/g0;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    move-object p2, v2

    .line 24
    :goto_1
    :try_start_1
    iget-object v5, p0, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    invoke-interface {v5, p1}, Lkotlin/n/d;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    .line 25
    :try_start_2
    invoke-virtual {p2}, Lkotlinx/coroutines/g0;->R()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    :cond_5
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_6

    .line 27
    invoke-virtual {p2}, Lkotlinx/coroutines/g0;->R()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 28
    :cond_6
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    :cond_7
    throw p1

    .line 29
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/E;->H0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_8

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {p0, p1, v2}, Lkotlinx/coroutines/A;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    :goto_3
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/E;->A0(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/E;->A0(Z)V

    throw p0

    .line 32
    :cond_9
    invoke-interface {p0, p1}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Lkotlin/n/d;Ljava/lang/Object;Lkotlin/p/b/l;I)V
    .locals 0

    and-int/lit8 p2, p3, 0x2

    const/4 p2, 0x0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/f;->b(Lkotlin/n/d;Ljava/lang/Object;Lkotlin/p/b/l;)V

    return-void
.end method
