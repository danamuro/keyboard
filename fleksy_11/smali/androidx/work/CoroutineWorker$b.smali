.class final Landroidx/work/CoroutineWorker$b;
.super Lm7/i;
.source "CoroutineWorker.kt"

# interfaces
.implements Ls7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/CoroutineWorker;->getForegroundInfoAsync()Lcom/google/common/util/concurrent/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm7/i;",
        "Ls7/p<",
        "LA7/q;",
        "Lk7/d<",
        "-",
        "Lh7/k;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lm7/e;
    c = "androidx.work.CoroutineWorker$getForegroundInfoAsync$1"
    f = "CoroutineWorker.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field j:Landroidx/work/m;

.field k:I

.field final synthetic l:Landroidx/work/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/m<",
            "Landroidx/work/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Landroidx/work/CoroutineWorker;


# direct methods
.method constructor <init>(Landroidx/work/m;Landroidx/work/CoroutineWorker;Lk7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/m<",
            "Landroidx/work/h;",
            ">;",
            "Landroidx/work/CoroutineWorker;",
            "Lk7/d<",
            "-",
            "Landroidx/work/CoroutineWorker$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/m;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/CoroutineWorker$b;->m:Landroidx/work/CoroutineWorker;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lm7/i;-><init>(Lk7/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lk7/d;)Lk7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lk7/d<",
            "*>;)",
            "Lk7/d<",
            "Lh7/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/work/CoroutineWorker$b;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/m;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/work/CoroutineWorker$b;->m:Landroidx/work/CoroutineWorker;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/work/CoroutineWorker$b;-><init>(Landroidx/work/m;Landroidx/work/CoroutineWorker;Lk7/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    .line 2
    .line 3
    iget v0, p0, Landroidx/work/CoroutineWorker$b;->k:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/work/CoroutineWorker$b;->j:Landroidx/work/m;

    .line 11
    .line 12
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/work/m;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lh7/j;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/work/CoroutineWorker$b;->l:Landroidx/work/m;

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/work/CoroutineWorker$b;->j:Landroidx/work/m;

    .line 35
    .line 36
    iput v1, p0, Landroidx/work/CoroutineWorker$b;->k:I

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/work/CoroutineWorker$b;->m:Landroidx/work/CoroutineWorker;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "Not implemented"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LA7/q;

    .line 2
    .line 3
    check-cast p2, Lk7/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/work/CoroutineWorker$b;->a(Ljava/lang/Object;Lk7/d;)Lk7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/work/CoroutineWorker$b;

    .line 10
    .line 11
    sget-object p2, Lh7/k;->a:Lh7/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/work/CoroutineWorker$b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
