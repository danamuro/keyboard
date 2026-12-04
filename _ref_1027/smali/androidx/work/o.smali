.class public final Landroidx/work/o;
.super Ljava/lang/Object;
.source "ListenableFuture.kt"

# interfaces
.implements Lcom/google/common/util/concurrent/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/h<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final e:Lkotlinx/coroutines/P;

.field private final f:Landroidx/work/impl/utils/p/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/p/c<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/P;Landroidx/work/impl/utils/p/c;I)V
    .locals 0

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/p/c;->l()Landroidx/work/impl/utils/p/c;

    move-result-object p2

    const-string p3, "create()"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p3, "job"

    .line 2
    invoke-static {p1, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "underlying"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/work/o;->e:Lkotlinx/coroutines/P;

    .line 5
    iput-object p2, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    .line 6
    new-instance p2, Landroidx/work/n;

    invoke-direct {p2, p0}, Landroidx/work/n;-><init>(Landroidx/work/o;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/P;->p(Lkotlin/p/b/l;)Lkotlinx/coroutines/C;

    return-void
.end method

.method public static final synthetic b(Landroidx/work/o;)Landroidx/work/impl/utils/p/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0, p1, p2}, Landroidx/work/impl/utils/p/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/p/c;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/p/a;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0}, Landroidx/work/impl/utils/p/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TR;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/work/impl/utils/p/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0}, Landroidx/work/impl/utils/p/a;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/o;->f:Landroidx/work/impl/utils/p/c;

    invoke-virtual {v0}, Landroidx/work/impl/utils/p/a;->isDone()Z

    move-result v0

    return v0
.end method
