.class public final Lio/reactivex/z/g/b;
.super Lio/reactivex/r;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/g/b$c;,
        Lio/reactivex/z/g/b$a;,
        Lio/reactivex/z/g/b$b;
    }
.end annotation


# static fields
.field static final d:Lio/reactivex/z/g/b$b;

.field static final e:Lio/reactivex/z/g/g;

.field static final f:I

.field static final g:Lio/reactivex/z/g/b$c;


# instance fields
.field final b:Ljava/util/concurrent/ThreadFactory;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/g/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const-string v1, "rx2.computation-threads"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    sput v0, Lio/reactivex/z/g/b;->f:I

    .line 2
    new-instance v0, Lio/reactivex/z/g/b$c;

    new-instance v1, Lio/reactivex/z/g/g;

    const-string v3, "RxComputationShutdown"

    invoke-direct {v1, v3}, Lio/reactivex/z/g/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/reactivex/z/g/b$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/z/g/b;->g:Lio/reactivex/z/g/b$c;

    .line 3
    invoke-virtual {v0}, Lio/reactivex/z/g/f;->e()V

    const/16 v0, 0xa

    const/4 v1, 0x5

    const-string v3, "rx2.computation-priority"

    .line 4
    invoke-static {v3, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6
    new-instance v3, Lio/reactivex/z/g/g;

    const-string v4, "RxComputationThreadPool"

    invoke-direct {v3, v4, v0, v1}, Lio/reactivex/z/g/g;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lio/reactivex/z/g/b;->e:Lio/reactivex/z/g/g;

    .line 7
    new-instance v0, Lio/reactivex/z/g/b$b;

    invoke-direct {v0, v2, v3}, Lio/reactivex/z/g/b$b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/z/g/b;->d:Lio/reactivex/z/g/b$b;

    .line 8
    iget-object v0, v0, Lio/reactivex/z/g/b$b;->b:[Lio/reactivex/z/g/b$c;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, Lio/reactivex/z/g/f;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lio/reactivex/z/g/b;->e:Lio/reactivex/z/g/g;

    .line 2
    invoke-direct {p0}, Lio/reactivex/r;-><init>()V

    .line 3
    iput-object v0, p0, Lio/reactivex/z/g/b;->b:Ljava/util/concurrent/ThreadFactory;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lio/reactivex/z/g/b;->d:Lio/reactivex/z/g/b$b;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/reactivex/z/g/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Lio/reactivex/z/g/b$b;

    sget v1, Lio/reactivex/z/g/b;->f:I

    iget-object v2, p0, Lio/reactivex/z/g/b;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/g/b$b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 6
    iget-object v1, p0, Lio/reactivex/z/g/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lio/reactivex/z/g/b;->d:Lio/reactivex/z/g/b$b;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v0, v0, Lio/reactivex/z/g/b$b;->b:[Lio/reactivex/z/g/b$c;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 8
    invoke-virtual {v3}, Lio/reactivex/z/g/f;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/r$c;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/z/g/b$a;

    iget-object v1, p0, Lio/reactivex/z/g/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z/g/b$b;

    invoke-virtual {v1}, Lio/reactivex/z/g/b$b;->a()Lio/reactivex/z/g/b$c;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/reactivex/z/g/b$a;-><init>(Lio/reactivex/z/g/b$c;)V

    return-object v0
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/reactivex/z/g/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/z/g/b$b;

    invoke-virtual {v0}, Lio/reactivex/z/g/b$b;->a()Lio/reactivex/z/g/b$c;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/reactivex/z/g/f;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/reactivex/z/g/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/z/g/b$b;

    invoke-virtual {v0}, Lio/reactivex/z/g/b$b;->a()Lio/reactivex/z/g/b$c;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    .line 2
    invoke-virtual/range {v1 .. v7}, Lio/reactivex/z/g/f;->i(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/w/b;

    move-result-object p1

    return-object p1
.end method
