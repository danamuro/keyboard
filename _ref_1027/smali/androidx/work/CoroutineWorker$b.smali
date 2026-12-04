.class final Landroidx/work/CoroutineWorker$b;
.super Lkotlin/n/i/a/h;
.source "CoroutineWorker.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/CoroutineWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/n/i/a/h;",
        "Lkotlin/p/b/p<",
        "Lkotlinx/coroutines/v;",
        "Lkotlin/n/d<",
        "-",
        "Lkotlin/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/n/i/a/e;
    c = "androidx.work.CoroutineWorker$getForegroundInfoAsync$1"
    f = "CoroutineWorker.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field i:Ljava/lang/Object;

.field j:I

.field final synthetic k:Landroidx/work/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/o<",
            "Landroidx/work/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic l:Landroidx/work/CoroutineWorker;


# direct methods
.method constructor <init>(Landroidx/work/o;Landroidx/work/CoroutineWorker;Lkotlin/n/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/o<",
            "Landroidx/work/h;",
            ">;",
            "Landroidx/work/CoroutineWorker;",
            "Lkotlin/n/d<",
            "-",
            "Landroidx/work/CoroutineWorker$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/CoroutineWorker$b;->k:Landroidx/work/o;

    iput-object p2, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/CoroutineWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/n/i/a/h;-><init>(ILkotlin/n/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/n/d;)Lkotlin/n/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/n/d<",
            "*>;)",
            "Lkotlin/n/d<",
            "Lkotlin/k;",
            ">;"
        }
    .end annotation

    new-instance p1, Landroidx/work/CoroutineWorker$b;

    iget-object v0, p0, Landroidx/work/CoroutineWorker$b;->k:Landroidx/work/o;

    iget-object v1, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/CoroutineWorker;

    invoke-direct {p1, v0, v1, p2}, Landroidx/work/CoroutineWorker$b;-><init>(Landroidx/work/o;Landroidx/work/CoroutineWorker;Lkotlin/n/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/v;

    check-cast p2, Lkotlin/n/d;

    .line 1
    new-instance p1, Landroidx/work/CoroutineWorker$b;

    iget-object v0, p0, Landroidx/work/CoroutineWorker$b;->k:Landroidx/work/o;

    iget-object v1, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/CoroutineWorker;

    invoke-direct {p1, v0, v1, p2}, Landroidx/work/CoroutineWorker$b;-><init>(Landroidx/work/o;Landroidx/work/CoroutineWorker;Lkotlin/n/d;)V

    .line 2
    sget-object p2, Lkotlin/k;->a:Lkotlin/k;

    invoke-virtual {p1, p2}, Landroidx/work/CoroutineWorker$b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/n/h/a;->COROUTINE_SUSPENDED:Lkotlin/n/h/a;

    .line 2
    iget v1, p0, Landroidx/work/CoroutineWorker$b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/work/CoroutineWorker$b;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/work/o;

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->C0(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->C0(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Landroidx/work/CoroutineWorker$b;->k:Landroidx/work/o;

    iget-object v1, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/CoroutineWorker;

    iput-object p1, p0, Landroidx/work/CoroutineWorker$b;->i:Ljava/lang/Object;

    iput v2, p0, Landroidx/work/CoroutineWorker$b;->j:I

    invoke-virtual {v1, p0}, Landroidx/work/CoroutineWorker;->e(Lkotlin/n/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/work/o;->c(Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
