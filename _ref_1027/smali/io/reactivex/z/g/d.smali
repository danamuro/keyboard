.class public final Lio/reactivex/z/g/d;
.super Lio/reactivex/r;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/z/g/d$c;,
        Lio/reactivex/z/g/d$b;,
        Lio/reactivex/z/g/d$a;
    }
.end annotation


# static fields
.field static final d:Lio/reactivex/z/g/g;

.field static final e:Lio/reactivex/z/g/g;

.field private static final f:Ljava/util/concurrent/TimeUnit;

.field static final g:Lio/reactivex/z/g/d$c;

.field static final h:Lio/reactivex/z/g/d$a;


# instance fields
.field final b:Ljava/util/concurrent/ThreadFactory;

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/z/g/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lio/reactivex/z/g/d;->f:Ljava/util/concurrent/TimeUnit;

    .line 2
    new-instance v0, Lio/reactivex/z/g/d$c;

    new-instance v1, Lio/reactivex/z/g/g;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lio/reactivex/z/g/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lio/reactivex/z/g/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/z/g/d;->g:Lio/reactivex/z/g/d$c;

    .line 3
    invoke-virtual {v0}, Lio/reactivex/z/g/f;->e()V

    const-string v0, "rx2.io-priority"

    const/4 v1, 0x5

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6
    new-instance v1, Lio/reactivex/z/g/g;

    const-string v2, "RxCachedThreadScheduler"

    invoke-direct {v1, v2, v0}, Lio/reactivex/z/g/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/reactivex/z/g/d;->d:Lio/reactivex/z/g/g;

    .line 7
    new-instance v1, Lio/reactivex/z/g/g;

    const-string v2, "RxCachedWorkerPoolEvictor"

    invoke-direct {v1, v2, v0}, Lio/reactivex/z/g/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/reactivex/z/g/d;->e:Lio/reactivex/z/g/g;

    .line 8
    new-instance v0, Lio/reactivex/z/g/d$a;

    sget-object v1, Lio/reactivex/z/g/d;->d:Lio/reactivex/z/g/g;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lio/reactivex/z/g/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lio/reactivex/z/g/d;->h:Lio/reactivex/z/g/d$a;

    .line 9
    invoke-virtual {v0}, Lio/reactivex/z/g/d$a;->c()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lio/reactivex/z/g/d;->d:Lio/reactivex/z/g/g;

    .line 2
    invoke-direct {p0}, Lio/reactivex/r;-><init>()V

    .line 3
    iput-object v0, p0, Lio/reactivex/z/g/d;->b:Ljava/util/concurrent/ThreadFactory;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lio/reactivex/z/g/d;->h:Lio/reactivex/z/g/d$a;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/reactivex/z/g/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Lio/reactivex/z/g/d$a;

    sget-object v1, Lio/reactivex/z/g/d;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lio/reactivex/z/g/d;->b:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v3, 0x3c

    invoke-direct {v0, v3, v4, v1, v2}, Lio/reactivex/z/g/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 6
    iget-object v1, p0, Lio/reactivex/z/g/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lio/reactivex/z/g/d;->h:Lio/reactivex/z/g/d$a;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lio/reactivex/z/g/d$a;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/r$c;
    .locals 2

    .line 1
    new-instance v0, Lio/reactivex/z/g/d$b;

    iget-object v1, p0, Lio/reactivex/z/g/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z/g/d$a;

    invoke-direct {v0, v1}, Lio/reactivex/z/g/d$b;-><init>(Lio/reactivex/z/g/d$a;)V

    return-object v0
.end method
