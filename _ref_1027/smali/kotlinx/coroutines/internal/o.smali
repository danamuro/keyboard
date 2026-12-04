.class public Lkotlinx/coroutines/internal/o;
.super Lkotlinx/coroutines/c;
.source "Scopes.kt"

# interfaces
.implements Lkotlin/n/i/a/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/c<",
        "TT;>;",
        "Lkotlin/n/i/a/d;"
    }
.end annotation


# virtual methods
.method protected final A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected O(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->w0(Ljava/lang/Object;Lkotlin/n/d;)Ljava/lang/Object;

    throw v0
.end method

.method public final d()Lkotlin/n/i/a/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected i(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lkotlin/n/h/b;->b(Lkotlin/n/d;)Lkotlin/n/d;

    move-result-object v1

    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->w0(Ljava/lang/Object;Lkotlin/n/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2}, Lkotlinx/coroutines/internal/f;->c(Lkotlin/n/d;Ljava/lang/Object;Lkotlin/p/b/l;I)V

    return-void
.end method
