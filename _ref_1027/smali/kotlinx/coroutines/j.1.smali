.class public final Lkotlinx/coroutines/j;
.super Lkotlinx/coroutines/Q;
.source "JobSupport.kt"

# interfaces
.implements Lkotlinx/coroutines/i;


# instance fields
.field public final i:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/Q;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/j;->i:Lkotlinx/coroutines/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/j;->q(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method

.method public f(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/T;->r()Lkotlinx/coroutines/U;

    move-result-object v0

    .line 2
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/U;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/U;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public q(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lkotlinx/coroutines/j;->i:Lkotlinx/coroutines/k;

    invoke-virtual {p0}, Lkotlinx/coroutines/T;->r()Lkotlinx/coroutines/U;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/k;->g0(Lkotlinx/coroutines/b0;)V

    return-void
.end method
