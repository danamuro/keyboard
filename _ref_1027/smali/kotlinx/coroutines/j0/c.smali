.class public Lkotlinx/coroutines/j0/c;
.super Lkotlinx/coroutines/J;
.source "Dispatcher.kt"


# instance fields
.field private final f:I

.field private final g:I

.field private final h:J

.field private final i:Ljava/lang/String;

.field private j:Lkotlinx/coroutines/j0/a;


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 8

    and-int/lit8 p3, p4, 0x1

    if-eqz p3, :cond_0

    .line 1
    sget p1, Lkotlinx/coroutines/j0/l;->b:I

    :cond_0
    and-int/lit8 p3, p4, 0x2

    if-eqz p3, :cond_1

    .line 2
    sget p2, Lkotlinx/coroutines/j0/l;->c:I

    :cond_1
    and-int/lit8 p3, p4, 0x4

    if-eqz p3, :cond_2

    const-string p3, "DefaultDispatcher"

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 3
    :goto_0
    sget-wide v0, Lkotlinx/coroutines/j0/l;->d:J

    .line 4
    invoke-direct {p0}, Lkotlinx/coroutines/J;-><init>()V

    .line 5
    iput p1, p0, Lkotlinx/coroutines/j0/c;->f:I

    .line 6
    iput p2, p0, Lkotlinx/coroutines/j0/c;->g:I

    .line 7
    iput-wide v0, p0, Lkotlinx/coroutines/j0/c;->h:J

    .line 8
    iput-object p3, p0, Lkotlinx/coroutines/j0/c;->i:Ljava/lang/String;

    .line 9
    new-instance p1, Lkotlinx/coroutines/j0/a;

    iget v3, p0, Lkotlinx/coroutines/j0/c;->f:I

    iget v4, p0, Lkotlinx/coroutines/j0/c;->g:I

    iget-wide v5, p0, Lkotlinx/coroutines/j0/c;->h:J

    iget-object v7, p0, Lkotlinx/coroutines/j0/c;->i:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/j0/a;-><init>(IIJLjava/lang/String;)V

    .line 10
    iput-object p1, p0, Lkotlinx/coroutines/j0/c;->j:Lkotlinx/coroutines/j0/a;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Runnable;Lkotlinx/coroutines/j0/j;Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/j0/c;->j:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v0, p1, p2, p3}, Lkotlinx/coroutines/j0/a;->p(Ljava/lang/Runnable;Lkotlinx/coroutines/j0/j;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object p3, Lkotlinx/coroutines/y;->k:Lkotlinx/coroutines/y;

    iget-object v0, p0, Lkotlinx/coroutines/j0/c;->j:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/j0/a;->f(Ljava/lang/Runnable;Lkotlinx/coroutines/j0/j;)Lkotlinx/coroutines/j0/i;

    move-result-object p1

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/F;->K0(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public y0(Lkotlin/n/f;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lkotlinx/coroutines/j0/c;->j:Lkotlinx/coroutines/j0/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p2, v0, v1, v2}, Lkotlinx/coroutines/j0/a;->B(Lkotlinx/coroutines/j0/a;Ljava/lang/Runnable;Lkotlinx/coroutines/j0/j;ZI)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object p1, Lkotlinx/coroutines/y;->k:Lkotlinx/coroutines/y;

    .line 3
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/F;->K0(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
