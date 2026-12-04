.class public abstract Lkotlinx/coroutines/c;
.super Lkotlinx/coroutines/U;
.source "AbstractCoroutine.kt"

# interfaces
.implements Lkotlinx/coroutines/P;
.implements Lkotlin/n/d;
.implements Lkotlinx/coroutines/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/U;",
        "Lkotlinx/coroutines/P;",
        "Lkotlin/n/d<",
        "TT;>;",
        "Lkotlinx/coroutines/v;"
    }
.end annotation


# instance fields
.field private final f:Lkotlin/n/f;


# direct methods
.method public constructor <init>(Lkotlin/n/f;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lkotlinx/coroutines/U;-><init>(Z)V

    if-eqz p2, :cond_0

    .line 2
    sget-object p2, Lkotlinx/coroutines/P;->d:Lkotlinx/coroutines/P$a;

    invoke-interface {p1, p2}, Lkotlin/n/f;->get(Lkotlin/n/f$c;)Lkotlin/n/f$b;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/P;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/U;->z(Lkotlinx/coroutines/P;)V

    .line 3
    :cond_0
    invoke-interface {p1, p0}, Lkotlin/n/f;->plus(Lkotlin/n/f;)Lkotlin/n/f;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/c;->f:Lkotlin/n/f;

    return-void
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/c;->f:Lkotlin/n/f;

    invoke-static {v0}, Lkotlinx/coroutines/r;->b(Lkotlin/n/f;)Ljava/lang/String;

    invoke-super {p0}, Lkotlinx/coroutines/U;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final H(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lkotlinx/coroutines/o;

    iget-object v0, p1, Lkotlinx/coroutines/o;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lkotlinx/coroutines/o;->a()Z

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->P()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/c;->Q()V

    :goto_0
    return-void
.end method

.method protected O(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U;->i(Ljava/lang/Object;)V

    return-void
.end method

.method protected P()V
    .locals 0

    return-void
.end method

.method protected Q()V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/U;->a()Z

    move-result v0

    return v0
.end method

.method public b()Lkotlin/n/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/c;->f:Lkotlin/n/f;

    return-object v0
.end method

.method public final c()Lkotlin/n/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/c;->f:Lkotlin/n/f;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->G0(Ljava/lang/Object;Lkotlin/p/b/l;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/U;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object v0, Lkotlinx/coroutines/V;->b:Lkotlinx/coroutines/internal/p;

    if-ne p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->O(Ljava/lang/Object;)V

    return-void
.end method

.method protected m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/c;->f:Lkotlin/n/f;

    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->Z(Lkotlin/n/f;Ljava/lang/Throwable;)V

    return-void
.end method
