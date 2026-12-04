.class public Lkotlinx/coroutines/internal/m;
.super Lkotlinx/coroutines/a;
.source "Scopes.kt"

# interfaces
.implements Lm7/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/a<",
        "TT;>;",
        "Lm7/d;"
    }
.end annotation


# virtual methods
.method protected L(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public final b()Lm7/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 3
    .line 4
    .line 5
    throw p1
.end method

.method protected final z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
