.class public final Lkotlinx/coroutines/g0;
.super Lkotlinx/coroutines/internal/o;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/internal/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private g:Lkotlin/n/f;

.field private h:Ljava/lang/Object;


# virtual methods
.method protected O(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/g0;->g:Lkotlin/n/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lkotlinx/coroutines/g0;->h:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/n/f;Ljava/lang/Object;)V

    .line 3
    iput-object v1, p0, Lkotlinx/coroutines/g0;->g:Lkotlin/n/f;

    .line 4
    iput-object v1, p0, Lkotlinx/coroutines/g0;->h:Ljava/lang/Object;

    .line 5
    :goto_0
    invoke-static {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->w0(Ljava/lang/Object;Lkotlin/n/d;)Ljava/lang/Object;

    .line 6
    throw v1
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/g0;->g:Lkotlin/n/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkotlinx/coroutines/g0;->g:Lkotlin/n/f;

    .line 3
    iput-object v0, p0, Lkotlinx/coroutines/g0;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final T(Lkotlin/n/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/g0;->g:Lkotlin/n/f;

    .line 2
    iput-object p2, p0, Lkotlinx/coroutines/g0;->h:Ljava/lang/Object;

    return-void
.end method
