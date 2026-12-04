.class public final Lkotlinx/coroutines/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkotlinx/coroutines/P;ILjava/lang/Object;)Lkotlinx/coroutines/m;
    .locals 0

    and-int/lit8 p0, p1, 0x1

    const/4 p0, 0x0

    .line 1
    new-instance p1, Lkotlinx/coroutines/S;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/S;-><init>(Lkotlinx/coroutines/P;)V

    return-object p1
.end method

.method public static final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Lkotlinx/coroutines/v;Lkotlin/n/f;Lkotlinx/coroutines/w;Lkotlin/p/b/p;ILjava/lang/Object;)Lkotlinx/coroutines/P;
    .locals 1

    and-int/lit8 p1, p4, 0x1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lkotlin/n/g;->e:Lkotlin/n/g;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 p5, 0x2

    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    .line 2
    sget-object p4, Lkotlinx/coroutines/w;->DEFAULT:Lkotlinx/coroutines/w;

    goto :goto_1

    :cond_1
    move-object p4, p2

    .line 3
    :goto_1
    invoke-static {p0, p1}, Lkotlinx/coroutines/r;->c(Lkotlinx/coroutines/v;Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p0

    if-eqz p4, :cond_8

    .line 4
    sget-object p1, Lkotlinx/coroutines/w;->LAZY:Lkotlinx/coroutines/w;

    const/4 v0, 0x1

    if-ne p4, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    .line 5
    new-instance p1, Lkotlinx/coroutines/W;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/W;-><init>(Lkotlin/n/f;Lkotlin/p/b/p;)V

    goto :goto_3

    .line 6
    :cond_3
    new-instance p1, Lkotlinx/coroutines/c0;

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/c0;-><init>(Lkotlin/n/f;Z)V

    .line 7
    :goto_3
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_7

    const-string p4, "completion"

    if-eq p0, p5, :cond_5

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    .line 8
    invoke-static {p1, p4}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :try_start_0
    invoke-interface {p1}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object p0

    .line 10
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/s;->c(Lkotlin/n/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-static {p3, p5}, Lkotlin/p/c/v;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    invoke-interface {p3, p1, p1}, Lkotlin/p/b/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    sget-object p0, Lkotlin/n/h/a;->COROUTINE_SUSPENDED:Lkotlin/n/h/a;

    if-eq p3, p0, :cond_7

    .line 14
    invoke-interface {p1, p3}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception p3

    .line 15
    :try_start_3
    invoke-static {p0, p2}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    .line 16
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->x(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    goto :goto_4

    .line 17
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    const-string p0, "$this$startCoroutine"

    .line 18
    invoke-static {p3, p0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p4}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {p3, p1, p1}, Lkotlin/n/h/b;->a(Lkotlin/p/b/p;Ljava/lang/Object;Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object p0

    invoke-static {p0}, Lkotlin/n/h/b;->b(Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object p0

    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    invoke-interface {p0, p2}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    goto :goto_4

    .line 20
    :cond_6
    :try_start_4
    invoke-static {p3, p1, p1}, Lkotlin/n/h/b;->a(Lkotlin/p/b/p;Ljava/lang/Object;Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object p0

    invoke-static {p0}, Lkotlin/n/h/b;->b(Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object p0

    sget-object p3, Lkotlin/k;->a:Lkotlin/k;

    invoke-static {p0, p3, p2}, Lkotlinx/coroutines/internal/f;->b(Lkotlin/n/d;Ljava/lang/Object;Lkotlin/p/b/l;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 21
    invoke-static {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->x(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-object p1

    .line 22
    :cond_8
    throw p2
.end method

.method public static final d(Lkotlinx/coroutines/A;Lkotlin/n/d;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/A<",
            "-TT;>;",
            "Lkotlin/n/d<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/A;->i()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/A;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->x(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    .line 4
    check-cast p1, Lkotlinx/coroutines/internal/e;

    .line 5
    iget-object p2, p1, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    iget-object v0, p1, Lkotlinx/coroutines/internal/e;->k:Ljava/lang/Object;

    .line 6
    invoke-interface {p2}, Lkotlin/n/d;->c()Lkotlin/n/f;

    move-result-object v1

    .line 7
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/s;->c(Lkotlin/n/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    sget-object v2, Lkotlinx/coroutines/internal/s;->a:Lkotlinx/coroutines/internal/p;

    if-eq v0, v2, :cond_1

    .line 9
    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/r;->d(Lkotlin/n/d;Lkotlin/n/f;Ljava/lang/Object;)Lkotlinx/coroutines/g0;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 10
    :goto_1
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/e;->i:Lkotlin/n/d;

    invoke-interface {p1, p0}, Lkotlin/n/d;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Lkotlinx/coroutines/g0;->R()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 12
    :cond_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    .line 13
    invoke-virtual {p2}, Lkotlinx/coroutines/g0;->R()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    :cond_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    :cond_4
    throw p0

    .line 15
    :cond_5
    invoke-interface {p1, p0}, Lkotlin/n/d;->e(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method
