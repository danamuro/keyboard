.class final Landroidx/work/n;
.super Lkotlin/p/c/l;
.source "ListenableFuture.kt"

# interfaces
.implements Lkotlin/p/b/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Landroidx/work/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/o<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/work/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/o<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/n;->f:Landroidx/work/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Landroidx/work/n;->f:Landroidx/work/o;

    invoke-static {p1}, Landroidx/work/o;->b(Landroidx/work/o;)Landroidx/work/impl/utils/p/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/work/impl/utils/p/a;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    iget-object p1, p0, Landroidx/work/n;->f:Landroidx/work/o;

    invoke-static {p1}, Landroidx/work/o;->b(Landroidx/work/o;)Landroidx/work/impl/utils/p/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/work/impl/utils/p/a;->cancel(Z)Z

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Landroidx/work/n;->f:Landroidx/work/o;

    invoke-static {v0}, Landroidx/work/o;->b(Landroidx/work/o;)Landroidx/work/impl/utils/p/c;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/p/c;->m(Ljava/lang/Throwable;)Z

    .line 5
    :goto_1
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
