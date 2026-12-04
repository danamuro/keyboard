.class public abstract Lkotlinx/coroutines/a;
.super Lkotlinx/coroutines/o;
.source "AbstractCoroutine.kt"

# interfaces
.implements Lk7/d;
.implements LA7/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/o;",
        "Lk7/d<",
        "TT;>;",
        "LA7/q;"
    }
.end annotation


# instance fields
.field private final g:Lk7/f;


# direct methods
.method public constructor <init>(Lk7/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/o;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lkotlinx/coroutines/n$b;->f:Lkotlinx/coroutines/n$b;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lk7/f;->get(Lk7/f$c;)Lk7/f$b;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lkotlinx/coroutines/n;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/o;->w(Lkotlinx/coroutines/n;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lk7/f;->plus(Lk7/f;)Lk7/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lkotlinx/coroutines/a;->g:Lk7/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, LA7/n;->b:I

    .line 2
    .line 3
    invoke-super {p0}, Lkotlinx/coroutines/o;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final E(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, LA7/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LA7/k;

    .line 6
    .line 7
    iget-object p1, p1, LA7/k;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected L(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/o;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d()Lk7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->g:Lk7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lh7/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, LA7/k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, LA7/k;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/o;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lkotlinx/coroutines/d;->b:LL4/b;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->L(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final v(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->g:Lk7/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/d;->i(Lk7/f;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
