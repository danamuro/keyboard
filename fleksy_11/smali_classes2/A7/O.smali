.class public final LA7/O;
.super Lkotlinx/coroutines/internal/m;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private h:Lk7/f;

.field private i:Ljava/lang/Object;


# virtual methods
.method protected final L(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LA7/O;->h:Lk7/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, LA7/O;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/o;->a(Lk7/f;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LA7/O;->h:Lk7/f;

    .line 13
    .line 14
    iput-object v1, p0, LA7/O;->i:Ljava/lang/Object;

    .line 15
    .line 16
    :goto_0
    instance-of v0, p1, LA7/k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, LA7/k;

    .line 21
    .line 22
    iget-object p1, p1, LA7/k;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-static {p1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 25
    .line 26
    .line 27
    :cond_1
    throw v1
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA7/O;->h:Lk7/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LA7/O;->h:Lk7/f;

    .line 9
    .line 10
    iput-object v0, p0, LA7/O;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final N(Lk7/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA7/O;->h:Lk7/f;

    .line 2
    .line 3
    iput-object p2, p0, LA7/O;->i:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method
