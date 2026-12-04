.class public Lkotlinx/coroutines/scheduling/c;
.super LA7/z;
.source "Dispatcher.kt"


# instance fields
.field private g:Lkotlinx/coroutines/scheduling/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget v1, Lkotlinx/coroutines/scheduling/k;->b:I

    .line 2
    .line 3
    sget v2, Lkotlinx/coroutines/scheduling/k;->c:I

    .line 4
    .line 5
    const-string v5, "DefaultDispatcher"

    .line 6
    .line 7
    sget-wide v3, Lkotlinx/coroutines/scheduling/k;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, LA7/z;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lkotlinx/coroutines/scheduling/a;

    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/scheduling/a;-><init>(IIJLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v6, p0, Lkotlinx/coroutines/scheduling/c;->g:Lkotlinx/coroutines/scheduling/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final K0(Lk7/f;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lkotlinx/coroutines/scheduling/c;->g:Lkotlinx/coroutines/scheduling/a;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/a;->p:LL4/b;

    .line 4
    .line 5
    sget-object v0, Lkotlinx/coroutines/scheduling/g;->f:Lkotlinx/coroutines/scheduling/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/scheduling/a;->c(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/i;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    sget-object p1, LA7/s;->m:LA7/s;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, LA7/w;->X0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final M0(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/i;Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/c;->g:Lkotlinx/coroutines/scheduling/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/scheduling/a;->c(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/i;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    sget-object p3, LA7/s;->m:LA7/s;

    .line 8
    .line 9
    iget-object v0, p0, Lkotlinx/coroutines/scheduling/c;->g:Lkotlinx/coroutines/scheduling/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlinx/coroutines/scheduling/k;->e:Lkotlinx/coroutines/scheduling/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    instance-of v2, p1, Lkotlinx/coroutines/scheduling/h;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast p1, Lkotlinx/coroutines/scheduling/h;

    .line 28
    .line 29
    iput-wide v0, p1, Lkotlinx/coroutines/scheduling/h;->f:J

    .line 30
    .line 31
    iput-object p2, p1, Lkotlinx/coroutines/scheduling/h;->g:Lkotlinx/coroutines/scheduling/i;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v2, Lkotlinx/coroutines/scheduling/j;

    .line 35
    .line 36
    invoke-direct {v2, p1, v0, v1, p2}, Lkotlinx/coroutines/scheduling/j;-><init>(Ljava/lang/Runnable;JLkotlinx/coroutines/scheduling/i;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v2

    .line 40
    :goto_0
    invoke-virtual {p3, p1}, LA7/w;->X0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method
